package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lRM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109758lRM {
    public static final WQ3 A00(String str, String str2, String str3) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder(C5N8.A00(544), C136246sc.class, 1342072150);
        treeBuilderJNI.setString("text", str);
        ImmutableList.Builder builder = ImmutableList.builder();
        int A0X = AbstractC27628Dw9.A0X(str, str2, 0, false);
        if (A0X >= 0 && A0X < str.length()) {
            TreeBuilderJNI treeBuilderJNI2 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder(AbstractC32164Gpz.A00(8), C136246sc.class, 2012351341);
            treeBuilderJNI2.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C0PJ.A0c(str2, "_ID"));
            treeBuilderJNI2.setString("name", str2);
            treeBuilderJNI2.setString("url", str3);
            Tree result = treeBuilderJNI2.getResult(C1226665u.class, 2012351341);
            C136246sc c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder(AbstractC92359fao.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), C136246sc.class, -378253412);
            c136246sc.setTree("entity", result);
            c136246sc.A08("offset", A0X);
            c136246sc.A08("length", str2.length());
            builder.add((Object) c136246sc.getResult(C1226665u.class, -378253412));
            ImmutableList build = builder.build();
            if (build != null) {
                treeBuilderJNI.setTreeList("ranges", (Iterable) build);
            }
        }
        return (WQ3) treeBuilderJNI.getResult(WQ3.class, 1342072150);
    }
}
