package X;

import android.content.ClipData;
import android.content.ClipDescription;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.DragAndDropPermissions;
import android.view.DragEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.72h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1409172h {
    public ColorDrawable A00;
    public final FbUserSession A02;
    public final C1408772d A04;
    public final SWT A05;
    public final InterfaceC163268Ch A06;
    public final C1408672c A07;
    public final C72X A08;
    public final C0T4 A09;
    public final Function0 A0A;
    public final boolean A0B;
    public final String[] A0C;
    public final C13Y A03 = new C57742wP(50357);
    public final View.OnDragListener A01 = new View.OnDragListener() { // from class: X.72j
        @Override // android.view.View.OnDragListener
        public final boolean onDrag(View view, DragEvent dragEvent) {
            C1409172h c1409172h;
            ColorDrawable colorDrawable;
            boolean z;
            android.net.Uri uri;
            String A0B;
            DragAndDropPermissions dragAndDropPermissions = null;
            int action = dragEvent.getAction();
            if (action != 1) {
                colorDrawable = null;
                if (action == 3) {
                    C1409172h c1409172h2 = C1409172h.this;
                    FbUserSession fbUserSession = c1409172h2.A02;
                    ClipData clipData = dragEvent.getClipData();
                    if (clipData != null && clipData.getItemCount() > 0) {
                        ClipDescription clipDescription = dragEvent.getClipDescription();
                        if (clipDescription == null || clipDescription.getMimeTypeCount() != 1) {
                            z = false;
                        } else {
                            String mimeType = dragEvent.getClipDescription().getMimeType(0);
                            C65054Vlt.A0r(mimeType);
                            z = mimeType.startsWith("text/");
                        }
                        DragAndDropPermissions requestDragAndDropPermissions = c1409172h2.A04.A00.requireActivity().requestDragAndDropPermissions(dragEvent);
                        boolean z2 = false;
                        if (requestDragAndDropPermissions != null) {
                            z2 = true;
                            dragAndDropPermissions = requestDragAndDropPermissions;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        ClipData clipData2 = dragEvent.getClipData();
                        if (clipData2 != null) {
                            if (z) {
                                LinkedHashSet A12 = AbstractC213519w.A12();
                                ClipData clipData3 = dragEvent.getClipData();
                                ClipDescription clipDescription2 = dragEvent.getClipDescription();
                                C65054Vlt.A0r(clipDescription2);
                                if (clipDescription2.getMimeTypeCount() == 1 && AbstractC28811Eds.A00.contains(clipDescription2.getMimeType(0))) {
                                    InterfaceC163268Ch interfaceC163268Ch = c1409172h2.A06;
                                    C65054Vlt.A16(clipData3);
                                    interfaceC163268Ch.GCh(clipData3);
                                    int itemCount = clipData3.getItemCount();
                                    for (int i = 0; i < itemCount; i++) {
                                        ClipData.Item itemAt = clipData3.getItemAt(i);
                                        if (itemAt != null && (uri = itemAt.getUri()) != null && (A0B = ((C74F) AbstractC213519w.A0l(c1409172h2.A03)).A0B(uri)) != null) {
                                            A12.add(A0B);
                                        }
                                    }
                                } else {
                                    C72X c72x = c1409172h2.A08;
                                    C72Z.A00(null, (View) c72x.A04.invoke(), null, (MigColorScheme) c72x.A03.invoke(), c72x.A02, null, c72x.A00.getString(2132022760), null, -1, 1, false);
                                }
                                c1409172h2.A07.A00(fbUserSession, A12, clipData3.getItemCount());
                                if (z2) {
                                    dragAndDropPermissions.release();
                                }
                            } else {
                                C0T4 c0t4 = c1409172h2.A09;
                                InterfaceC71450Yig interfaceC71450Yig = (InterfaceC71450Yig) AbstractC213519w.A0o(c0t4);
                                String[] strArr = c1409172h2.A0C;
                                if (interfaceC71450Yig.EGv(strArr)) {
                                    C1409172h.A00(clipData2, c1409172h2);
                                } else {
                                    ((InterfaceC71450Yig) AbstractC213519w.A0o(c0t4)).AfG(new RequestPermissionsConfig((Integer) 2, (String) null, (String) null, (List) AnonymousClass001.A11(), true, true, false), new C51957Poh(clipData2, c1409172h2, 1), strArr);
                                }
                            }
                        }
                    }
                } else if (action == 4) {
                    C1408672c c1408672c = C1409172h.this.A07;
                    InterfaceC07190bl A5e = C1Oh.A00(c1408672c.A00).A5e("composer_drag_and_drop");
                    if (c1408672c.A02 && A5e.isSampled() && ((InterfaceC71450Yig) AbstractC213519w.A0o(c1408672c.A01)).EGv(c1408672c.A03) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342157181039812474L)) {
                        A5e.AA7("drag_type", "drag_end");
                        A5e.Eg3();
                    }
                } else {
                    if (action != 5 && action != 6) {
                        return true;
                    }
                    c1409172h = C1409172h.this;
                }
                view.setBackground(colorDrawable);
                return true;
            }
            c1409172h = C1409172h.this;
            C1408672c c1408672c2 = c1409172h.A07;
            InterfaceC07190bl A5e2 = C1Oh.A00(c1408672c2.A00).A5e("composer_drag_and_drop");
            if (c1408672c2.A02 && A5e2.isSampled() && ((InterfaceC71450Yig) AbstractC213519w.A0o(c1408672c2.A01)).EGv(c1408672c2.A03) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342157181039812474L)) {
                A5e2.AA7("drag_type", "drag_start");
                A5e2.Eg3();
            }
            int BjL = ((MigColorScheme) c1409172h.A0A.invoke()).BjL();
            colorDrawable = c1409172h.A00;
            if (colorDrawable == null || colorDrawable.getColor() != BjL) {
                colorDrawable = new ColorDrawable(BjL);
            }
            c1409172h.A00 = colorDrawable;
            view.setBackground(colorDrawable);
            return true;
        }
    };

    public C1409172h(Fragment fragment, FbUserSession fbUserSession, C1408772d c1408772d, SWT swt, InterfaceC163268Ch interfaceC163268Ch, C1408672c c1408672c, C72X c72x, Function0 function0, String[] strArr, boolean z) {
        this.A02 = fbUserSession;
        this.A0C = strArr;
        this.A0A = function0;
        this.A08 = c72x;
        this.A05 = swt;
        this.A07 = c1408672c;
        this.A04 = c1408772d;
        this.A06 = interfaceC163268Ch;
        this.A0B = z;
        this.A09 = new C0SE(null, new C21841ArY(fragment, 90));
    }

    public static final void A00(ClipData clipData, C1409172h c1409172h) {
        android.net.Uri uri;
        String A0B;
        EnumC135206qh enumC135206qh;
        ArrayList A11 = AnonymousClass001.A11();
        LinkedHashSet A12 = AbstractC213519w.A12();
        int itemCount = clipData.getItemCount();
        for (int i = 0; i < itemCount; i++) {
            ClipData.Item itemAt = clipData.getItemAt(i);
            if (itemAt != null && (uri = itemAt.getUri()) != null && (A0B = ((C74F) AbstractC213519w.A0l(c1409172h.A03)).A0B(uri)) != null) {
                A12.add(A0B);
                if (A0B.startsWith("image/")) {
                    enumC135206qh = EnumC135206qh.A0F;
                } else if (A0B.startsWith("video/")) {
                    enumC135206qh = EnumC135206qh.A0H;
                } else if (c1409172h.A0B && A0B.startsWith("audio/")) {
                    enumC135206qh = EnumC135206qh.A04;
                }
                C200839uj c200839uj = new C200839uj();
                c200839uj.A0H = uri;
                c200839uj.A0R = enumC135206qh;
                A11.add(new MediaResource(c200839uj));
            }
        }
        if (A11.size() != clipData.getItemCount()) {
            C72X c72x = c1409172h.A08;
            C72Z.A00(null, (View) c72x.A04.invoke(), null, (MigColorScheme) c72x.A03.invoke(), c72x.A02, null, c72x.A00.getString(2132022759), null, -1, 1, false);
        }
        if (!A11.isEmpty()) {
            C72X c72x2 = c1409172h.A08;
            int size = A11.size();
            C52367Pvy c52367Pvy = new C52367Pvy(6, A11, c1409172h, A12);
            C72Y c72y = c72x2.A01;
            Context context = c72x2.A00;
            KE9 A04 = c72y.A04(context);
            A04.A0K(C5NB.A0r(context.getResources(), size, 2131886173));
            A04.A0G(new RY2(c52367Pvy, 4), 2132022757);
            A04.A07(new RY2(c52367Pvy, 5));
            A04.A0E();
            return;
        }
        C1408672c c1408672c = c1409172h.A07;
        FbUserSession fbUserSession = c1409172h.A02;
        long itemCount2 = clipData.getItemCount();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("composer_drag_and_drop");
        if (c1408672c.A02 && A5e.isSampled() && ((InterfaceC71450Yig) AbstractC213519w.A0o(c1408672c.A01)).EGv(c1408672c.A03) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342157181039812474L)) {
            A5e.AA7("drag_type", "drag_drop_no_supported_media");
            A5e.A8i("media_count", Long.valueOf(itemCount2));
            A5e.AA7("mime_type", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A12));
            A5e.Eg3();
        }
    }
}
