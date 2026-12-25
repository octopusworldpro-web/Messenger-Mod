package X;

import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes14.dex */
public final class Z0I extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public Z0I(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A05 = obj3;
        this.A04 = obj;
        this.A00 = obj2;
        this.A01 = obj4;
        this.A03 = obj6;
        this.A02 = obj5;
    }

    public static final StatusElementModel A00(Note note) {
        List<StatusElementModel> list;
        StatusElementModel A00;
        if ((note.A0Z || note.A0W) && (list = note.A0R) != null) {
            for (StatusElementModel statusElementModel : list) {
                if (!(statusElementModel instanceof StatusElementModel.StatusEmojiElementModel) && (A00 = AbstractC96452gwT.A00(statusElementModel)) != null) {
                    return A00;
                }
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (obj instanceof StatusElementModel.StatusEmojiElementModel) {
                    A11.add(obj);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : A11) {
                if (!AbstractC27628Dw9.A1J(((StatusElementModel.StatusEmojiElementModel) obj2).A01)) {
                    A112.add(obj2);
                }
            }
            StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = (StatusElementModel.StatusEmojiElementModel) AbstractC65056Vlv.A0k(A112);
            if (statusEmojiElementModel != null) {
                if (A112.size() == 1) {
                    return statusEmojiElementModel;
                }
                String A0r = AbstractC65056Vlv.A0r("", "", "", A112, new C45161Mnf(89));
                String str = statusEmojiElementModel.A00;
                C65054Vlt.A13(A0r);
                C65054Vlt.A17(str, 1);
                return new StatusElementModel.StatusEmojiElementModel(A0r, str);
            }
        }
        return null;
    }
}
