package X;

import com.facebook.odin.model.Example;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.Type;
import com.facebook.spm.SentencePieceModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.pytorch.IValue;
import org.pytorch.Tensor;

/* renamed from: X.XIr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68411XIr {
    public C171648fH A00(C9ss c9ss, SentencePieceModel sentencePieceModel, List list, C67374Wq6 c67374Wq6) {
        C65054Vlt.A17(c67374Wq6, 1);
        C65054Vlt.A17(sentencePieceModel, 2);
        Example example = (Example) list.get(0);
        C65054Vlt.A17(example, 0);
        HashMap hashMap = example.A04;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(hashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (((FeatureData) A1B.getValue()).A03 == Type.A07) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        String str = ((FeatureData) AbstractC65056Vlv.A0Z(A11.values())).A05;
        if (str == null) {
            str = "";
        }
        if (str.length() == 0) {
            return AbstractC65048Vlm.A0z(C92368fay.A00, "No string input provided", false);
        }
        if (c9ss != null) {
            c9ss.A02("spm_encode_start");
        }
        int[] encode = sentencePieceModel.encode(str);
        ArrayList A12 = AnonymousClass001.A12(encode.length);
        for (int i : encode) {
            AnonymousClass001.A1M(A12, i + 1);
        }
        if (c9ss != null) {
            c9ss.A02("spm_encode_end");
            c9ss.A02("feature_transform_start");
        }
        ArrayList A0w = AbstractC213719y.A0w(A12);
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A0w, AbstractC213719y.A07(it));
        }
        Tensor fromBlob = Tensor.fromBlob(AbstractC65056Vlv.A1V(A0w), new long[]{1, A12.size()});
        Tensor fromBlob2 = Tensor.fromBlob(new long[]{A12.size()}, new long[]{1});
        int size = A12.size();
        long[] jArr = new long[size];
        for (int i2 = 0; i2 < size; i2++) {
            jArr[i2] = 1;
        }
        Tensor fromBlob3 = Tensor.fromBlob(jArr, new long[]{1, A12.size()});
        if (c9ss != null) {
            c9ss.A02("feature_transform_end");
            c9ss.A02("pytorch_forward_start");
        }
        float[] dataAsFloatArray = c67374Wq6.A00.forward(IValue.dictStringKeyFrom(AbstractC166128Os.A0p("pad_mask", IValue.from(fromBlob3), C02460Cn.A00("token_ids", IValue.from(fromBlob)), C02460Cn.A00("seq_lens", IValue.from(fromBlob2))))).toTensor().getDataAsFloatArray();
        if (c9ss != null) {
            c9ss.A02("pytorch_forward_end");
        }
        ArrayList A122 = AnonymousClass001.A12(dataAsFloatArray.length);
        for (float f : dataAsFloatArray) {
            A122.add(Double.valueOf(f));
        }
        return AbstractC65049Vln.A0j(A122);
    }
}
