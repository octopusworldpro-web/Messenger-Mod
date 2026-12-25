package X;

import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.cameracore.mediapipeline.services.uicontrol.PickerConfiguration;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.rtc.incall.impl.effect.uicontrol.PickerList;

/* loaded from: classes11.dex */
public final class Q2W extends AbstractC65074VmH implements View.OnClickListener, CallerContextable {
    public static final String __redex_internal_original_name = "PickerViewHolder";
    public View A00;
    public ImageView A01;
    public PickerConfiguration.ItemConfiguration A02;
    public R8W A03;
    public Integer A04;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        Integer num;
        int A05 = C07F.A05(-566978405);
        R8W r8w = this.A03;
        if (r8w != null && (num = this.A04) != null) {
            int intValue = num.intValue();
            if (view != null) {
                view.performHapticFeedback(3);
            }
            PickerList pickerList = r8w.A00;
            float f = RecyclerView.A1E;
            QXG qxg = (QXG) AbstractC213519w.A0o(pickerList.A01);
            ((C54985REp) AbstractC213519w.A0l(qxg.A06)).A04.A00(intValue);
            C54953RDc A00 = QXG.A00(qxg);
            Integer valueOf = Integer.valueOf(intValue);
            A00.A01 = valueOf;
            qxg.A0j(new C56087RoS(A00));
            Q2H q2h = pickerList.A00;
            if (q2h != null && intValue < q2h.A01.size()) {
                Integer num2 = q2h.A00;
                q2h.A00 = valueOf;
                q2h.A08(intValue);
                if (num2 != null) {
                    q2h.A08(num2.intValue());
                }
            }
        }
        C07F.A0B(564642126, A05);
    }
}
