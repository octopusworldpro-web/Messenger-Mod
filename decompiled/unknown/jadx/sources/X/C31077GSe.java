package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.util.Base64;
import android.util.LruCache;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.ARRequestEffect;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.gadget.widget.GadgetPetAppWidgetProvider;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.links.MuseCardPrompts;
import com.facebook.messaging.hatchkit.links.MuseLinkImageFetcher;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.meta.hatch.common.session.HatchHttpApi;
import com.meta.hatch.discovery.HatchVmDiscoveryClient;
import com.meta.hatch.model.IdeaSharing;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.chat.actions.HatchConnectorAuthActivity;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.client.HatchAttachmentUpload;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickers;
import com.meta.hatch.ui.chat.permissionview.ApprovalVideoPosterLoader;
import com.meta.hatch.ui.chat.productactions.HatchSavedProductsRepository;
import com.meta.hatch.ui.chat.productactions.SavedDefaultRequestJson;
import com.meta.hatch.ui.chat.productactions.SavedStateResponseJson;
import com.meta.hatch.ui.chat.productactions.ShoppingProductLookupKt;
import com.meta.hatch.ui.chat.productactions.ShoppingProductShareKt;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCacheKt;
import com.meta.hatch.ui.chat.view.HatchModelLockSupportViewModel;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.library.spaces.preload.SpacesShareFileJson;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.status.upcoming.data.TaskVmHttpKt;
import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31077GSe extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31077GSe(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = str;
        this.A02 = obj;
    }

    public static C31077GSe A01(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        return new C31077GSe(obj, obj2, str, c4i3, i);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        String str;
        int i;
        Object obj4;
        String str2;
        int i2;
        Object obj5;
        String str3;
        Object obj6;
        int i3;
        String str4;
        Object obj7;
        Object obj8;
        int i4;
        Object obj9;
        String str5;
        int i5;
        switch (this.$t) {
            case 0:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 0;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 1:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 1;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 2:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 2;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 3:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 3;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 4:
                C31077GSe c31077GSe = new C31077GSe(this.A02, this.A03, c4i3, 4);
                c31077GSe.A01 = obj;
                return c31077GSe;
            case 5:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 5;
                return A01(obj3, obj2, str, c4i3, i);
            case 6:
                str4 = this.A03;
                obj7 = this.A02;
                obj8 = this.A01;
                i4 = 6;
                return A01(obj8, obj7, str4, c4i3, i4);
            case 7:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 7;
                return A01(obj3, obj2, str, c4i3, i);
            case 8:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 8;
                return A01(obj3, obj2, str, c4i3, i);
            case 9:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 9;
                return A01(obj3, obj2, str, c4i3, i);
            case 10:
                C31077GSe c31077GSe2 = new C31077GSe(this.A01, this.A03, c4i3, 10, 42);
                c31077GSe2.A02 = obj;
                return c31077GSe2;
            case 11:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 11;
                return A01(obj3, obj2, str, c4i3, i);
            case 12:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 12;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 13:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 13;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 14:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 14;
                return A01(obj3, obj2, str, c4i3, i);
            case 15:
                return A01(this.A01, this.A02, this.A03, c4i3, 15);
            case 16:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 16;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 17:
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 17;
                return new C31077GSe(obj4, str2, c4i3, i2);
            case 18:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 18;
                return A01(obj3, obj2, str, c4i3, i);
            case 19:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 19;
                return A01(obj3, obj2, str, c4i3, i);
            case 20:
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 20;
                return new C31077GSe(obj4, str2, c4i3, i2);
            case 21:
                return A01(this.A01, this.A02, this.A03, c4i3, 21);
            case 22:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 22;
                return A01(obj3, obj2, str, c4i3, i);
            case 23:
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 23;
                return new C31077GSe(obj4, str2, c4i3, i2);
            case 24:
                obj9 = this.A02;
                str5 = this.A03;
                i5 = 24;
                C31077GSe c31077GSe3 = new C31077GSe(obj9, str5, c4i3, i5);
                c31077GSe3.A01 = obj;
                return c31077GSe3;
            case 25:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 25;
                return A01(obj3, obj2, str, c4i3, i);
            case 26:
                return A01(this.A01, this.A02, this.A03, c4i3, 26);
            case 27:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 27;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 28:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 28;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 29:
                return A01(this.A01, this.A02, this.A03, c4i3, 29);
            case 30:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 30;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 31:
                C31077GSe c31077GSe4 = new C31077GSe(this.A01, this.A03, c4i3, 31, 42);
                c31077GSe4.A02 = obj;
                return c31077GSe4;
            case 32:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 32;
                return A01(obj3, obj2, str, c4i3, i);
            case 33:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 33;
                return A01(obj3, obj2, str, c4i3, i);
            case 34:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 34;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 35:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 35;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 36:
                return new C31077GSe(this.A01, this.A03, c4i3, 36, 42);
            case 37:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 37;
                return A01(obj3, obj2, str, c4i3, i);
            case 38:
                str4 = this.A03;
                obj7 = this.A02;
                obj8 = this.A01;
                i4 = 38;
                return A01(obj8, obj7, str4, c4i3, i4);
            case 39:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 39;
                return A01(obj3, obj2, str, c4i3, i);
            case 40:
                obj9 = this.A02;
                str5 = this.A03;
                i5 = 40;
                C31077GSe c31077GSe32 = new C31077GSe(obj9, str5, c4i3, i5);
                c31077GSe32.A01 = obj;
                return c31077GSe32;
            case 41:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 41;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 42:
                str4 = this.A03;
                obj7 = this.A02;
                obj8 = this.A01;
                i4 = 42;
                return A01(obj8, obj7, str4, c4i3, i4);
            case 43:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 43;
                return A01(obj3, obj2, str, c4i3, i);
            case 44:
                return A01(this.A01, this.A02, this.A03, c4i3, 44);
            case 45:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 45;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 46:
                return A01(this.A01, this.A02, this.A03, c4i3, 46);
            case 47:
                obj5 = this.A02;
                str3 = this.A03;
                obj6 = this.A01;
                i3 = 47;
                return A01(obj6, obj5, str3, c4i3, i3);
            case 48:
                return A01(this.A01, this.A02, this.A03, c4i3, 48);
            case 49:
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 49;
                return new C31077GSe(obj4, str2, c4i3, i2);
            case 50:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 50;
                return A01(obj3, obj2, str, c4i3, i);
            case 51:
                return new C31077GSe(this.A01, this.A03, c4i3, 51, 42);
            default:
                super.create(obj, c4i3);
                throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
                return ((C31077GSe) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:1016:0x1361, code lost:
    
        if (X.AbstractC27628Dw9.A1L(r7, '_') != false) goto L947;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0825, code lost:
    
        if (r3 == r6) goto L363;
     */
    /* JADX WARN: Code restructure failed: missing block: B:609:0x0bac, code lost:
    
        if (com.meta.hatch.ui.chat.productactions.ShoppingProductLookupKt.A00((com.meta.hatch.shopping.model.ShoppingProductSource) r33.A01, r33.A03, r4.A04) != null) goto L571;
     */
    /* JADX WARN: Code restructure failed: missing block: B:721:0x0dcc, code lost:
    
        if (r5.collect(r1, r33) == r6) goto L681;
     */
    /* JADX WARN: Code restructure failed: missing block: B:837:0x1027, code lost:
    
        if (r2 == null) goto L784;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01f9, code lost:
    
        if (X.AnonymousClass001.A1T(r5) == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:903:0x1183, code lost:
    
        if (r7.endsWith(com.facebook.traffic.knob.InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR) == false) goto L848;
     */
    /* JADX WARN: Code restructure failed: missing block: B:929:0x140c, code lost:
    
        if (r0 == r2) goto L992;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:146:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0a06 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x022c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x140e A[PHI: r2
      0x140e: PHI (r2v240 java.lang.Object) = (r2v7 java.lang.Object), (r2v9 java.lang.Object), (r2v241 java.lang.Object) binds: [B:929:0x140c, B:921:0x11fe, B:39:0x022a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0a83  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x0a5d  */
    /* JADX WARN: Removed duplicated region for block: B:551:0x0aa1  */
    /* JADX WARN: Removed duplicated region for block: B:622:0x0c08 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:623:0x0dce A[PHI: r6
      0x0dce: PHI (r6v22 java.lang.Object) = (r6v16 java.lang.Object), (r6v23 java.lang.Object) binds: [B:721:0x0dcc, B:621:0x0c06] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:857:0x10e3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:889:0x1162 A[LOOP:15: B:888:0x1160->B:889:0x1162, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:892:0x1189  */
    /* JADX WARN: Removed duplicated region for block: B:900:0x119f  */
    /* JADX WARN: Type inference failed for: r1v184, types: [X.FZA, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v185 */
    /* JADX WARN: Type inference failed for: r1v194, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v357 */
    /* JADX WARN: Type inference failed for: r1v358 */
    /* JADX WARN: Type inference failed for: r1v359 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:537:0x0aad -> B:524:0x0a7d). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object Gg1;
        Object obj2;
        Bitmap bitmap;
        Object A00;
        boolean z;
        byte[] bArr;
        int i;
        Object A002;
        Integer num;
        int i2;
        int i3;
        EnumC23891Lj enumC23891Lj;
        Object A0T;
        Object value;
        FM3 fm3;
        InterfaceC102346j4C interfaceC102346j4C;
        Object obj3;
        Unit unit;
        Object obj4;
        Object A04;
        int i4;
        Object obj5;
        HatchFilePreviewCache hatchFilePreviewCache;
        Object obj6;
        String A01;
        EnumC23891Lj enumC23891Lj2;
        boolean z2;
        Object A05;
        Object obj7;
        List list;
        Iterator it;
        EnumC23891Lj enumC23891Lj3;
        Object A03;
        File A0E;
        Unit unit2;
        C27664Dwl A032;
        Unit unit3;
        EUZ euz;
        Object value2;
        Object value3;
        Object A052;
        EEF eef;
        Activity activity;
        boolean z3;
        Intent A0C;
        AbstractC05150Pl abstractC05150Pl;
        Object obj8;
        EnumC23891Lj enumC23891Lj4;
        Object A1C;
        InterfaceC102348j4H A033;
        Object obj9 = obj;
        try {
            switch (this.$t) {
                case 0:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    C32551GxI c32551GxI = (C32551GxI) this.A02;
                    C29048EiH c29048EiH = c32551GxI.A04;
                    C31070GQd c31070GQd = new C31070GQd((LifecycleOwner) this.A01, c32551GxI, this.A03, null);
                    this.A00 = 1;
                    Unit unit4 = Unit.INSTANCE;
                    EJV ejv = c29048EiH.A00;
                    if (C65054Vlt.areEqual(ejv, E9b.A00)) {
                        A033 = new GT1(GQh.A04(c31070GQd, null, 3), unit4, c29048EiH, (C4I3) null, 5);
                    } else {
                        if (!C65054Vlt.areEqual(ejv, E9a.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        A033 = GT5.A03(unit4, GQh.A04(c31070GQd, null, 3), c29048EiH, null, 41);
                    }
                    A03 = C1F3.A00(this, A033);
                    if (A03 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    return Unit.INSTANCE;
                case 1:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    new FWT().A05((Context) this.A01, (FbUserSession) this.A02, this.A03);
                    return Unit.INSTANCE;
                case 2:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return obj;
                    }
                    AnonymousClass054.A01(obj9);
                    Function3 function3 = ((CloseFriendsFeedViewModel) this.A02).A1t;
                    String str = this.A03;
                    Object obj10 = this.A01;
                    this.A00 = 1;
                    obj2 = function3.invoke(str, obj10, this);
                    return obj2 == enumC23891Lj4 ? enumC23891Lj4 : obj2;
                case 3:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return obj;
                    }
                    AnonymousClass054.A01(obj9);
                    C3F1 A012 = C1EJ.A01();
                    C31077GSe A013 = A01(this.A01, this.A02, this.A03, null, 2);
                    this.A00 = 1;
                    obj2 = C1FN.A00(this, A012, A013);
                    if (obj2 == enumC23891Lj4) {
                    }
                    break;
                case 4:
                    C28376ERv c28376ERv = (C28376ERv) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    String str2 = this.A03;
                    E1R e1r = (E1R) this.A02;
                    if (str2 == null) {
                        List list2 = c28376ERv.A01;
                        e1r.A09 = list2;
                        C26304DJu c26304DJu = e1r.A04;
                        if (c26304DJu == null || "all".equals(c26304DJu.A01)) {
                            EVF evf = (EVF) AbstractC65056Vlv.A0k(list2);
                            e1r.A06 = evf != null ? evf.A0C : null;
                        }
                    } else {
                        e1r.A09 = AbstractC65056Vlv.A0z(c28376ERv.A01, e1r.A09);
                    }
                    E1R e1r2 = (E1R) this.A02;
                    e1r2.A07 = c28376ERv.A00;
                    e1r2.A0H = c28376ERv.A02;
                    e1r2.A0J = false;
                    e1r2.A0G = true;
                    E1R.A00(e1r2);
                    return Unit.INSTANCE;
                case 5:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 != 0) {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    Object A0l = AbstractC213519w.A0l(((E1R) this.A02).A02);
                    Object obj11 = this.A01;
                    String str3 = this.A03;
                    C3BY A0e = AbstractC23095Bad.A0e(new C3BY(new C20L(new GT6(A0l, obj11, str3, (C4I3) null, 1)), new GTB(this.A02, null, 2), 4), new C31077GSe(this.A02, str3, null, 4));
                    this.A00 = 1;
                    A03 = C20Y.A01(this, A0e);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 6:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    String str4 = this.A03;
                    if (str4 != null) {
                        Context context = (Context) this.A01;
                        String A0c = C0PJ.A0c(C5N8.A00(344), AbstractC27628Dw9.A10("fb-messenger://threadkeystring", "//", "fb-messenger://threadkeystring"));
                        LruCache lruCache = AbstractC003101y.A00;
                        Intent A0C2 = AbstractC27618Dvy.A0C(C5N9.A0D(AbstractC166118Or.A0E(android.net.Uri.parse(A0c).buildUpon(), "thread_key_string", str4)).setPackage(context.getPackageName()).putExtra("thread_key_string", str4));
                        C65054Vlt.A0r(A0C2);
                        try {
                            AbstractC12860nY.A0A(context, A0C2);
                            A1C = true;
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        Throwable A003 = C0BS.A00(A1C);
                        if (A003 != null) {
                            String message = A003.getMessage();
                            if (message == null) {
                                message = "<none>";
                            }
                            C15700sj.A0L(AbstractC65047Vll.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), "Deeplink launch failed: %s", message);
                        }
                        if (A1C instanceof C04R) {
                            A1C = false;
                        }
                        break;
                    }
                    GadgetPetAppWidgetProvider.A00((Context) this.A01);
                    return Unit.INSTANCE;
                case 7:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return obj;
                    }
                    AnonymousClass054.A01(obj9);
                    MuseCardPrompts museCardPrompts = (MuseCardPrompts) this.A02;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    String str5 = this.A03;
                    this.A00 = 1;
                    obj2 = MuseCardPrompts.A01(fbUserSession, museCardPrompts, str5, this);
                    if (obj2 == enumC23891Lj4) {
                    }
                    break;
                case 8:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    try {
                    } catch (Exception e) {
                        C15700sj.A0L("MuseHatchLink", "card: prefetch_failed:%s", AbstractC27622Dw2.A1a(e));
                    }
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    Function3 function32 = ((C28238EMf) this.A02).A01;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    String str6 = this.A03;
                    this.A00 = 1;
                    A03 = function32.invoke(fbUserSession2, str6, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 9:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    MuseLinkImageFetcher museLinkImageFetcher = (MuseLinkImageFetcher) this.A02;
                    byte[] bArr2 = ((ELW) this.A01).A01;
                    String str7 = this.A03;
                    File file = (File) museLinkImageFetcher.A01.invoke();
                    file.mkdirs();
                    long A0F = AbstractC213719y.A0F(museLinkImageFetcher.A02) - 3600000;
                    File[] listFiles = file.listFiles();
                    if (listFiles != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (File file2 : listFiles) {
                            if (file2.lastModified() < A0F) {
                                A11.add(file2);
                            }
                        }
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            AbstractC27620Dw0.A1P(it2);
                        }
                    }
                    File A0E2 = AnonymousClass001.A0E(file, AbstractC213719y.A0s(".", str7, AbstractC213619x.A0j(C008904r.A00())));
                    AbstractC100884zR.A06(A0E2, bArr2);
                    android.net.Uri fromFile = android.net.Uri.fromFile(A0E2);
                    C65054Vlt.A0r(fromFile);
                    return fromFile;
                case 10:
                    SendToManyDeviceListStore.State state = (SendToManyDeviceListStore.State) this.A02;
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj9);
                        state.A06((C54465Qx9) this.A01, false);
                        this.A02 = state;
                        this.A00 = 1;
                        obj9 = state.A03(this);
                        if (obj9 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    String str8 = this.A03;
                    Iterator it3 = ((Iterable) obj9).iterator();
                    do {
                        obj8 = null;
                        if (it3.hasNext()) {
                            obj8 = it3.next();
                        }
                        C54515Qxx c54515Qxx = (C54515Qxx) obj8;
                        return c54515Qxx == null ? new C56255RrP(state.A00(c54515Qxx)) : new RrQ(C0PC.A01);
                    } while (!C65054Vlt.areEqual(((C54515Qxx) obj8).A03, str8));
                    C54515Qxx c54515Qxx2 = (C54515Qxx) obj8;
                    if (c54515Qxx2 == null) {
                    }
                case 11:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj9);
                        J0V j0v = (J0V) AbstractC213519w.A0l(((U2D) this.A02).A01);
                        U2D u2d = (U2D) this.A02;
                        String str9 = u2d.A04;
                        if (str9 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        BVW bvw = u2d.A02;
                        FbUserSession fbUserSession3 = u2d.A00;
                        this.A00 = 1;
                        obj9 = j0v.A00(fbUserSession3, bvw, str9, this);
                        if (obj9 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    C88188ePG c88188ePG = new C88188ePG((U2D) this.A02);
                    C84945dQ7 c84945dQ7 = new C84945dQ7();
                    c84945dQ7.A01 = c88188ePG;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c84945dQ7.A00 = ((ARRequestEffect) obj9).A00;
                    c84945dQ7.A00((InterfaceC91514fMS) this.A01, this.A03);
                    return Unit.INSTANCE;
                case 12:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 != 0) {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    C7Bo c7Bo = C7Bo.A00;
                    C31091GSv c31091GSv = new C31091GSv(this.A01, this.A02, this.A03, (C4I3) null, 1);
                    this.A00 = 1;
                    A03 = C1FN.A00(this, c7Bo, c31091GSv);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    try {
                        if (i14 == 0) {
                            AnonymousClass054.A01(obj9);
                            InterfaceC32052Gna interfaceC32052Gna = ((HatchVmDiscoveryClient) this.A02).A03;
                            String str10 = this.A03;
                            String A0W = AbstractC213619x.A0W();
                            EH9 eh9 = EH9.A04;
                            Function0 function0 = (Function0) this.A01;
                            this.A00 = 1;
                            if (interfaceC32052Gna.Gpd(null, eh9, null, null, str10, A0W, this, function0, 0) == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        } else {
                            if (i14 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj9);
                        }
                    } catch (Exception unused) {
                    }
                    return Unit.INSTANCE;
                case 14:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    HatchActivationViewModel hatchActivationViewModel = (HatchActivationViewModel) this.A02;
                    GQQ gqq = new GQQ(this.A01, hatchActivationViewModel, this.A03, null, 4);
                    this.A00 = 1;
                    A03 = HatchActivationViewModel.A04(hatchActivationViewModel, this, gqq);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 15:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A01;
                    InterfaceC27418DsM interfaceC27418DsM = hatchConnectorViewModel.A0O;
                    G79 g79 = new G79(hatchConnectorViewModel, this.A02, this.A03, 1);
                    this.A00 = 1;
                    A03 = interfaceC27418DsM.collect(g79, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 16:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    String str11 = null;
                    try {
                        if (i17 == 0) {
                            AnonymousClass054.A01(obj9);
                            C3F1 c3f1 = C1FQ.A00;
                            ExecutorC108535bB executorC108535bB = ExecutorC108535bB.A01;
                            C27638DwJ A02 = C27638DwJ.A02((F3G) this.A01, (HatchConnectorAuthActivity) this.A02, null, 14);
                            this.A00 = 1;
                            obj9 = C1FN.A00(this, executorC108535bB, A02);
                            if (obj9 == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        } else {
                            if (i17 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj9);
                        }
                        str11 = (String) obj9;
                    } catch (Exception unused2) {
                    }
                    if (!((Activity) this.A02).isFinishing()) {
                        String str12 = this.A03;
                        if (FY7.A01(str12) == this.A01) {
                            C65054Vlt.A17(str12, 0);
                            synchronized (FY7.A01) {
                                C28245EMm c28245EMm = (C28245EMm) FY7.A02.get(str12);
                                z3 = false;
                                if (c28245EMm != null && !c28245EMm.A02) {
                                    z3 = true;
                                    c28245EMm.A02 = true;
                                }
                            }
                            HatchConnectorAuthActivity hatchConnectorAuthActivity = (HatchConnectorAuthActivity) this.A02;
                            activity = hatchConnectorAuthActivity;
                            if (z3) {
                                hatchConnectorAuthActivity.A01 = true;
                                try {
                                } catch (Exception unused3) {
                                    HatchConnectorAuthActivity.A04((HatchConnectorAuthActivity) this.A02, C30176Fqs.A00);
                                }
                                if (HatchConnectorAuthActivity.A07(hatchConnectorAuthActivity, (F3G) this.A01)) {
                                    return Unit.INSTANCE;
                                }
                                if (str11 == null) {
                                    HatchConnectorAuthActivity.A04((HatchConnectorAuthActivity) this.A02, C30176Fqs.A00);
                                    return Unit.INSTANCE;
                                }
                                int intValue = ((F3G) this.A01).A01.intValue();
                                if (intValue == 0 || intValue == 2) {
                                    A0C = C5N9.A0C();
                                    A0C.putExtra(AbstractC213419v.A00(347), true);
                                    if (!A0C.hasExtra("android.support.customtabs.extra.SESSION")) {
                                        Bundle A06 = AnonymousClass001.A06();
                                        A06.putBinder("android.support.customtabs.extra.SESSION", null);
                                        A0C.putExtras(A06);
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0C.putExtras(AnonymousClass001.A06());
                                    A0C.setPackage(str11);
                                    abstractC05150Pl = ((HatchConnectorAuthActivity) this.A02).A02;
                                    F3G f3g = (F3G) this.A01;
                                    android.net.Uri uri = f3g.A00;
                                    String str13 = f3g.A03;
                                    if (str13 == null) {
                                        throw AnonymousClass001.A0P("Required value was null.");
                                    }
                                    String str14 = f3g.A04;
                                    if (str14 == null) {
                                        throw AnonymousClass001.A0P("Required value was null.");
                                    }
                                    A0C.setData(uri);
                                    A0C.putExtra(AbstractC213419v.A00(345), str13);
                                    A0C.putExtra(AbstractC213419v.A00(346), str14);
                                } else {
                                    FSI fsi = new FSI();
                                    fsi.A01.putExtra(AbstractC71802Yof.A00(552), 1);
                                    A0C = fsi.A02().A00;
                                    A0C.setPackage(str11);
                                    A0C.setData(((F3G) this.A01).A00);
                                    abstractC05150Pl = ((HatchConnectorAuthActivity) this.A02).A03;
                                }
                                abstractC05150Pl.A02(A0C);
                                return Unit.INSTANCE;
                            }
                            activity.finish();
                            return Unit.INSTANCE;
                        }
                    }
                    activity = (Activity) this.A02;
                    activity.finish();
                    return Unit.INSTANCE;
                case 17:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    try {
                        if (i18 == 0) {
                            AnonymousClass054.A01(obj9);
                            HatchConnectorCatalogRepository hatchConnectorCatalogRepository = ((E0S) this.A02).A00;
                            this.A00 = 1;
                            A052 = hatchConnectorCatalogRepository.A05("wallet", null, null, this);
                            if (A052 == enumC23891Lj9) {
                                return enumC23891Lj9;
                            }
                        } else {
                            if (i18 != 1) {
                                if (i18 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj9);
                                return Unit.INSTANCE;
                            }
                            A052 = AbstractC27618Dvy.A0j(obj9, obj9);
                        }
                        if (A052 instanceof C04R) {
                            A052 = null;
                        }
                        FN2 fn2 = (FN2) A052;
                        InterfaceC32163Gph interfaceC32163Gph = ((E0S) this.A02).A01;
                        if (fn2 != null) {
                            String str15 = this.A03;
                            ArrayList A0z = AbstractC65056Vlv.A0z(fn2.A04, fn2.A03);
                            ArrayList A0w = AbstractC213719y.A0w(A0z);
                            Iterator it4 = A0z.iterator();
                            while (it4.hasNext()) {
                                A0w.add(((EOP) it4.next()).A08);
                            }
                            eef = AbstractC28561EZi.A00(str15, A0w);
                        } else {
                            eef = EEF.A02;
                        }
                        this.A01 = null;
                        this.A00 = 2;
                        if (interfaceC32163Gph.emit(eef, this) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                        return Unit.INSTANCE;
                    } finally {
                        AbstractC27623Dw3.A1D(false, ((E0S) this.A02).A02);
                    }
                case 18:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    try {
                    } catch (Exception e2) {
                        C15700sj.A0F("HatchProductRepository", C0PJ.A0c("signalDeveloperMessage failed: ", e2.getMessage()));
                    }
                    if (i19 != 0) {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    HatchProductRepository hatchProductRepository = (HatchProductRepository) this.A02;
                    ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) this.A01;
                    String str16 = this.A03;
                    this.A00 = 1;
                    A03 = HatchProductRepository.A02(shoppingResultProduct, hatchProductRepository, str16, null, this, true, false);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 19:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    try {
                        if (i20 == 0) {
                            AnonymousClass054.A01(obj9);
                            C27853E1j c27853E1j = (C27853E1j) this.A02;
                            HatchProductRepository hatchProductRepository2 = c27853E1j.A09;
                            ProductDetailsPresentation productDetailsPresentation = ((FY9) this.A01).A00;
                            String str17 = this.A03;
                            String str18 = c27853E1j.A08.A0I;
                            this.A00 = 1;
                            if (AbstractC27621Dw1.A0T(enumC23891Lj10, this, MessengerHatchHostServices.A04(hatchProductRepository2.A02), new GSR(productDetailsPresentation, hatchProductRepository2, str18, str17, null, 6)) == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        } else {
                            if (i20 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj9);
                        }
                        InterfaceC23883BqS interfaceC23883BqS = ((C27853E1j) this.A02).A0P;
                        do {
                            value3 = interfaceC23883BqS.getValue();
                        } while (!interfaceC23883BqS.AeT(value3, FY9.A00(null, null, (FY9) value3, null, null, null, null, null, null, null, null, null, 16777175, false, false, true, false, false, false, false, false, false, false, false, false, false)));
                    } catch (Exception unused4) {
                        InterfaceC23883BqS interfaceC23883BqS2 = ((C27853E1j) this.A02).A0P;
                        do {
                            value2 = interfaceC23883BqS2.getValue();
                        } while (!interfaceC23883BqS2.AeT(value2, FY9.A00(null, null, (FY9) value2, null, null, null, null, null, null, null, null, null, 16777191, false, true, false, false, false, false, false, false, false, false, false, false, false)));
                    }
                    return Unit.INSTANCE;
                case 20:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    try {
                    } catch (Exception unused5) {
                        euz = null;
                    }
                    if (i21 == 0) {
                        AnonymousClass054.A01(obj9);
                        HatchShoppingCartRepository hatchShoppingCartRepository = (HatchShoppingCartRepository) this.A02;
                        String str19 = this.A03;
                        this.A00 = 1;
                        obj9 = hatchShoppingCartRepository.A05(str19, this);
                        if (obj9 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i21 != 1) {
                            if (i21 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj9);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    euz = (EUZ) obj9;
                    if (euz == null) {
                        C15700sj.A0F("HatchShoppingCartRepository", "Cart refresh after update failed");
                    }
                    InterfaceC32163Gph interfaceC32163Gph2 = ((HatchShoppingCartRepository) this.A02).A03;
                    C02460Cn A004 = C02460Cn.A00(this.A03, euz);
                    this.A01 = null;
                    this.A00 = 2;
                    A03 = interfaceC32163Gph2.emit(A004, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 21:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    String str20 = this.A03;
                    if (str20 != null && AnonymousClass002.A14((AtomicBoolean) this.A01)) {
                        FL0 fl0 = (FL0) this.A02;
                        synchronized (fl0.A03) {
                            if (C65054Vlt.areEqual(str20, fl0.A05.invoke())) {
                                ETE ete = (ETE) fl0.A07.getValue();
                                if (!C65054Vlt.areEqual(ete != null ? ete.A03 : null, str20)) {
                                    FL0.A01(fl0);
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 22:
                    Object obj12 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    try {
                    } catch (Exception e3) {
                        C15700sj.A0L("HatchChatClient", "Connect before an attachment upload failed (%s)", AbstractC27622Dw2.A1a(e3));
                    }
                    if (i22 == 0) {
                        AnonymousClass054.A01(obj9);
                        HatchChatClient hatchChatClient = (HatchChatClient) this.A02;
                        List list3 = HatchChatClient.A1E;
                        synchronized (hatchChatClient.A0I) {
                            if (hatchChatClient.A1A) {
                                throw AbstractC213519w.A0g();
                            }
                        }
                        HatchNetworkClient hatchNetworkClient = ((HatchChatClient) this.A02).A08;
                        this.A00 = 1;
                        if (hatchNetworkClient.AfM(this) == obj12) {
                            return obj12;
                        }
                    } else {
                        if (i22 != 1) {
                            if (i22 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj9);
                            FP0 fp0 = (FP0) obj9;
                            HatchChatClient hatchChatClient2 = (HatchChatClient) this.A02;
                            List list4 = HatchChatClient.A1E;
                            synchronized (hatchChatClient2.A0I) {
                                if (hatchChatClient2.A1A) {
                                    throw AbstractC213519w.A0g();
                                }
                            }
                            obj12 = fp0.A07;
                            if (obj12 == null) {
                                throw AnonymousClass001.A0O();
                            }
                            return obj12;
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    HatchChatClient hatchChatClient3 = (HatchChatClient) this.A02;
                    List list5 = HatchChatClient.A1E;
                    HatchAttachmentUpload hatchAttachmentUpload = hatchChatClient3.A09;
                    EQ8 eq8 = (EQ8) this.A01;
                    FP0 fp02 = new FP0(null, null, AbstractC213619x.A0W(), eq8.A01, eq8.A00, this.A03, "file", "", null, null);
                    this.A00 = 2;
                    obj9 = hatchAttachmentUpload.A02(fp02, this, true);
                    break;
                case 23:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    try {
                        if (i23 == 0) {
                            AnonymousClass054.A01(obj9);
                            A032 = HatchConversationRepository.A03((HatchConversationRepository) this.A02, this.A03);
                            if (A032 != null) {
                                if (A032.A03 != EEA.A03 || A032.A04 != EnumC28086EEo.A04) {
                                    throw AnonymousClass001.A0N();
                                }
                                if (HatchConversationRepository.A0m((HatchConversationRepository) this.A02)) {
                                    throw new EDN(null, null, "hatch.chat_unavailable", null, null, null);
                                }
                                HatchConversationRepository hatchConversationRepository = (HatchConversationRepository) this.A02;
                                synchronized (hatchConversationRepository.A0G) {
                                    HatchConversationRepository.A0X(A032, hatchConversationRepository, new VUL(18));
                                }
                                HatchConversationRepository hatchConversationRepository2 = (HatchConversationRepository) this.A02;
                                String str21 = FTB.A06;
                                EFr eFr = EFr.A05;
                                C6J6 A12 = AbstractC27617Dvx.A12();
                                String str22 = A032.A0J;
                                if (str22 == null) {
                                    str22 = A032.A0D;
                                }
                                JsonObject A0z2 = AbstractC27619Dvz.A0z("message_id", str22, A12);
                                this.A01 = A032;
                                this.A00 = 1;
                                if (hatchConversationRepository2.A0s(eFr, str21, AbstractC45141MnL.A0N(), this, AbstractC27620Dw0.A0j(), A0z2, false) == enumC23891Lj11) {
                                    return enumC23891Lj11;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A032 = (C27664Dwl) this.A01;
                        AnonymousClass054.A01(obj9);
                        HatchConversationRepository hatchConversationRepository3 = (HatchConversationRepository) this.A02;
                        synchronized (hatchConversationRepository3.A0G) {
                            HatchConversationRepository.A0X(A032, hatchConversationRepository3, new VUL(19));
                            unit3 = Unit.INSTANCE;
                        }
                        return unit3;
                    } catch (Exception e4) {
                        e = e4;
                        HatchConversationRepository hatchConversationRepository4 = (HatchConversationRepository) this.A02;
                        obj3 = hatchConversationRepository4.A0G;
                        synchronized (obj3) {
                            HatchConversationRepository.A0X(A032, hatchConversationRepository4, new VUL(20));
                            throw e;
                        }
                    }
                case 24:
                    File file3 = (File) this.A01;
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 == 0) {
                        AnonymousClass054.A01(obj9);
                        HatchMediaStore hatchMediaStore = (HatchMediaStore) this.A02;
                        String str23 = this.A03;
                        this.A01 = null;
                        this.A00 = 1;
                        if (HatchMediaStore.A00(hatchMediaStore, file3, str23, this) == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    HatchMediaStore hatchMediaStore2 = (HatchMediaStore) this.A02;
                    synchronized (hatchMediaStore2.A07) {
                        if (hatchMediaStore2.A01) {
                            throw AnonymousClass001.A0H("Media store was cleared");
                        }
                        unit2 = Unit.INSTANCE;
                    }
                    return unit2;
                case 25:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    HatchMediaStore hatchMediaStore3 = (HatchMediaStore) this.A02;
                    synchronized (hatchMediaStore3.A07) {
                        if (hatchMediaStore3.A01) {
                            throw AbstractC213519w.A0g();
                        }
                        A0E = AnonymousClass001.A0E(hatchMediaStore3.A05, C0PJ.A0N(hatchMediaStore3.A00, "/shared"));
                    }
                    if (!A0E.mkdirs() && !A0E.isDirectory()) {
                        throw AbstractC213519w.A0g();
                    }
                    File A0E3 = AnonymousClass001.A0E(A0E, AnonymousClass001.A0k(".download", AbstractC213619x.A0j(C008904r.A00())));
                    try {
                        C7IH.A0A((File) this.A01, A0E3, false);
                        File A0E4 = AnonymousClass001.A0E(A0E, AnonymousClass001.A0F(this.A03).getName());
                        if (A0E3.renameTo(A0E4)) {
                            return A0E4;
                        }
                        throw AnonymousClass001.A0H("Unable to store the shared file");
                    } finally {
                        A0E3.delete();
                    }
                case 26:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    if (!((File) this.A01).mkdirs()) {
                        throw AbstractC213519w.A0g();
                    }
                    File file4 = (File) this.A02;
                    File A0E5 = AnonymousClass001.A0E((File) this.A01, this.A03);
                    C7IH.A0A(file4, A0E5, false);
                    return A0E5;
                case 27:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    PurchasePaymentPickers purchasePaymentPickers = (PurchasePaymentPickers) this.A02;
                    String str24 = this.A03;
                    C29111Ek0 c29111Ek0 = (C29111Ek0) this.A01;
                    this.A00 = 1;
                    A03 = PurchasePaymentPickers.A03(c29111Ek0, purchasePaymentPickers, str24, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 28:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return obj;
                    }
                    AnonymousClass054.A01(obj9);
                    HatchNetworkClient hatchNetworkClient2 = ((ApprovalVideoPosterLoader) this.A02).A01;
                    boolean z4 = false;
                    C76246ajw c76246ajw = new C76246ajw(null, false ? 1 : 0, FTB.A00(this.A03), false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, C3B2.A03("Range", "bytes=0-1048575"), false ? 1 : 0, 16278, 30000L, 1048576L, 0L, z4, z4, z4);
                    OutputStream outputStream = (OutputStream) this.A01;
                    this.A00 = 1;
                    obj7 = hatchNetworkClient2.ApD(c76246ajw, outputStream, this);
                    return obj7 == enumC23891Lj13 ? enumC23891Lj13 : obj7;
                case 29:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 == 0) {
                        AnonymousClass054.A01(obj9);
                        HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                        C30956GIu c30956GIu = C30956GIu.A00;
                        C30957GIv c30957GIv = C30957GIv.A00;
                        String str25 = FTB.A01;
                        SavedDefaultRequestJson A005 = AbstractC28603EaQ.A00((ShoppingSaveTarget) this.A01, this.A03);
                        Integer num2 = C0PC.A01;
                        InterfaceC32046GnR interfaceC32046GnR = ((HatchSavedProductsRepository) this.A02).A00;
                        this.A00 = 1;
                        A05 = hatchHttpApi.A05(interfaceC32046GnR, num2, null, A005, "api/saved/default", this, c30956GIu, c30957GIv, true, true, false, true);
                        if (A05 == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A05 = AbstractC27619Dvz.A0T(obj9);
                    }
                    if (!(A05 instanceof C04R)) {
                        try {
                            A05 = HatchSavedProductsRepository.A00((SavedStateResponseJson) A05);
                        } catch (Throwable th2) {
                            A05 = AbstractC213519w.A1C(th2);
                        }
                    }
                    HatchSavedProductsRepository hatchSavedProductsRepository = (HatchSavedProductsRepository) this.A02;
                    Object obj13 = this.A01;
                    if (!(A05 instanceof C04R)) {
                        hatchSavedProductsRepository.A01.put(obj13, A05);
                    }
                    return AbstractC27617Dvx.A0j(A05);
                case 30:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    try {
                        if (i28 == 0) {
                            AnonymousClass054.A01(obj9);
                            HatchChatClient hatchChatClient4 = ((E1X) this.A02).A01;
                            String str26 = this.A03;
                            ShoppingProductSource shoppingProductSource = (ShoppingProductSource) this.A01;
                            this.A00 = 1;
                            obj9 = ShoppingProductLookupKt.A01(shoppingProductSource, hatchChatClient4, str26, this);
                            if (obj9 == enumC23891Lj15) {
                                return enumC23891Lj15;
                            }
                        } else {
                            if (i28 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj9);
                        }
                        ShoppingResultProduct shoppingResultProduct2 = (ShoppingResultProduct) obj9;
                        if (shoppingResultProduct2 == null) {
                            C15700sj.A0F("ProductDetailsActions", "Shopping reply source was not found");
                        }
                        ((E1X) this.A02).A07.GXE(shoppingResultProduct2);
                    } catch (Exception e5) {
                        C15700sj.A0O("ProductDetailsActions", e5, "Failed to load shopping reply source");
                    }
                    return Unit.INSTANCE;
                case 31:
                    C29470FYk c29470FYk = (C29470FYk) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    if (!c29470FYk.A06 && c29470FYk.A02 == null) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    return Boolean.valueOf(z2);
                case 32:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return obj;
                    }
                    AnonymousClass054.A01(obj9);
                    InterfaceC27615Dvv interfaceC27615Dvv = ((HatchChatClient) this.A02).A11;
                    C31077GSe c31077GSe = new C31077GSe(this.A01, this.A03, (C4I3) null, 31, 42);
                    this.A00 = 1;
                    obj4 = AbstractC55902su.A00(this, c31077GSe, interfaceC27615Dvv);
                    return obj4 != enumC23891Lj2 ? enumC23891Lj2 : obj4;
                case 33:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    if (i30 != 0) {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return obj;
                    }
                    AnonymousClass054.A01(obj9);
                    Context context2 = (Context) this.A02;
                    HatchChatClient hatchChatClient5 = (HatchChatClient) this.A01;
                    String str27 = this.A03;
                    this.A00 = 1;
                    obj4 = ShoppingProductShareKt.A01(context2, hatchChatClient5, str27, this);
                    if (obj4 != enumC23891Lj2) {
                    }
                    break;
                case 34:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    if (!AbstractC27622Dw2.A1X(this.A01)) {
                        AbstractC27621Dw1.A12((MutableState) this.A01);
                        ((Function1) this.A02).invoke(this.A03);
                    }
                    return Unit.INSTANCE;
                case 35:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    String str28 = null;
                    try {
                        try {
                            try {
                                if (i31 == 0) {
                                    AnonymousClass054.A01(obj9);
                                    HatchChatClient hatchChatClient6 = ((HatchFilePreviewCache) this.A02).A05;
                                    String str29 = this.A03;
                                    this.A00 = 1;
                                    obj9 = HatchFilePreviewCacheKt.A00(hatchChatClient6, str29, this, 65536, false);
                                    if (obj9 == enumC23891Lj16) {
                                        return enumC23891Lj16;
                                    }
                                } else {
                                    if (i31 != 1) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj9);
                                }
                                String str30 = (String) obj9;
                                if (str30 != null && (A01 = HatchFilePreviewCacheKt.A01(str30)) != null) {
                                    HatchFilePreviewCache.A02((HatchFilePreviewCache) this.A02, this.A03, A01);
                                    str28 = A01;
                                }
                                hatchFilePreviewCache = (HatchFilePreviewCache) this.A02;
                                obj5 = hatchFilePreviewCache.A07;
                                obj6 = this.A01;
                            } catch (Throwable th3) {
                                e = th3;
                                HatchFilePreviewCache hatchFilePreviewCache2 = (HatchFilePreviewCache) this.A02;
                                obj3 = hatchFilePreviewCache2.A07;
                                Object obj14 = this.A01;
                                synchronized (obj3) {
                                    hatchFilePreviewCache2.A0A.remove(obj14);
                                    throw e;
                                }
                            }
                        } catch (Exception unused6) {
                            HatchFilePreviewCache hatchFilePreviewCache3 = (HatchFilePreviewCache) this.A02;
                            obj5 = hatchFilePreviewCache3.A07;
                            Object obj15 = this.A01;
                            synchronized (obj5) {
                                hatchFilePreviewCache3.A0A.remove(obj15);
                            }
                        }
                        synchronized (obj5) {
                            hatchFilePreviewCache.A0A.remove(obj6);
                            return str28;
                        }
                    } catch (CancellationException e6) {
                        throw e6;
                    }
                case 36:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 == 0) {
                        AnonymousClass054.A01(obj9);
                        InterfaceC27615Dvv interfaceC27615Dvv2 = ((HatchLibraryRepository) this.A01).A0G;
                        GT0 gt0 = new GT0(44, null);
                        this.A00 = 1;
                        obj9 = AbstractC55902su.A00(this, gt0, interfaceC27615Dvv2);
                        if (obj9 == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i32 != 1) {
                            if (i32 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj16 = this.A02;
                            AnonymousClass054.A01(obj9);
                            obj7 = obj16;
                            if (AnonymousClass001.A1T(obj9)) {
                                obj7 = (FZA) ((HatchLibraryRepository) this.A01).A0G.getValue();
                                list = obj7.A05;
                                String str31 = this.A03;
                                if ((list instanceof Collection) || !list.isEmpty()) {
                                    it = list.iterator();
                                    while (it.hasNext()) {
                                        if (C65054Vlt.areEqual(((EUY) it.next()).A05, str31)) {
                                        }
                                    }
                                }
                                if (obj7.A0E) {
                                    HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A01;
                                    this.A02 = obj7;
                                    this.A00 = 2;
                                    obj9 = hatchLibraryRepository.A0Z(this);
                                    obj7 = obj7;
                                    if (obj9 == enumC23891Lj17) {
                                        return enumC23891Lj17;
                                    }
                                    if (AnonymousClass001.A1T(obj9)) {
                                    }
                                }
                            }
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    obj7 = (FZA) obj9;
                    list = obj7.A05;
                    String str312 = this.A03;
                    if (list instanceof Collection) {
                    }
                    it = list.iterator();
                    while (it.hasNext()) {
                    }
                    if (obj7.A0E) {
                    }
                case 37:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    if (i33 == 0) {
                        AnonymousClass054.A01(obj9);
                        ModelLockRepository modelLockRepository = ((HatchModelLockSupportViewModel) this.A02).A00;
                        ENQ enq = (ENQ) this.A01;
                        String str32 = this.A03;
                        this.A00 = 1;
                        A04 = modelLockRepository.A04(enq, str32, this);
                        if (A04 == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A04 = AbstractC27618Dvy.A0j(obj9, obj9);
                    }
                    HatchModelLockSupportViewModel hatchModelLockSupportViewModel = (HatchModelLockSupportViewModel) this.A02;
                    if (!(A04 instanceof C04R)) {
                        HatchModelLockSupportViewModel.A00(C30353FuT.A00, hatchModelLockSupportViewModel);
                    }
                    HatchModelLockSupportViewModel hatchModelLockSupportViewModel2 = (HatchModelLockSupportViewModel) this.A02;
                    ENQ enq2 = (ENQ) this.A01;
                    Throwable A006 = C0BS.A00(A04);
                    if (A006 != null) {
                        if (hatchModelLockSupportViewModel2.A00.A06(enq2)) {
                            switch (AbstractC28578Ea0.A00(A006).intValue()) {
                                case 0:
                                    HatchModelLockSupportViewModel.A03(hatchModelLockSupportViewModel2, 2132025730);
                                    hatchModelLockSupportViewModel2.A03.GXE(C30355FuV.A00);
                                    break;
                                case 1:
                                    HatchModelLockSupportViewModel.A03(hatchModelLockSupportViewModel2, 2132025726);
                                    HatchModelLockSupportViewModel.A01(hatchModelLockSupportViewModel2);
                                    break;
                                case 2:
                                    i4 = 2132025722;
                                    C30350FuQ c30350FuQ = new C30350FuQ();
                                    c30350FuQ.A00 = enq2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    HatchModelLockSupportViewModel.A00(c30350FuQ, hatchModelLockSupportViewModel2);
                                    HatchModelLockSupportViewModel.A03(hatchModelLockSupportViewModel2, i4);
                                    break;
                                case 3:
                                    HatchModelLockSupportViewModel.A03(hatchModelLockSupportViewModel2, 2132025718);
                                    HatchModelLockSupportViewModel.A00(C30353FuT.A00, hatchModelLockSupportViewModel2);
                                    break;
                                case 4:
                                    i4 = 2132025725;
                                    C30350FuQ c30350FuQ2 = new C30350FuQ();
                                    c30350FuQ2.A00 = enq2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    HatchModelLockSupportViewModel.A00(c30350FuQ2, hatchModelLockSupportViewModel2);
                                    HatchModelLockSupportViewModel.A03(hatchModelLockSupportViewModel2, i4);
                                    break;
                                default:
                                    i4 = 2132025713;
                                    C30350FuQ c30350FuQ22 = new C30350FuQ();
                                    c30350FuQ22.A00 = enq2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    HatchModelLockSupportViewModel.A00(c30350FuQ22, hatchModelLockSupportViewModel2);
                                    HatchModelLockSupportViewModel.A03(hatchModelLockSupportViewModel2, i4);
                                    break;
                            }
                        } else {
                            HatchModelLockSupportViewModel.A02(hatchModelLockSupportViewModel2);
                        }
                    }
                    return Unit.INSTANCE;
                case 38:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    if (i34 == 0) {
                        AnonymousClass054.A01(obj9);
                        HatchHttpApi hatchHttpApi2 = HatchHttpApi.A00;
                        String A007 = FTB.A00(this.A03);
                        Integer num3 = C0PC.A00;
                        InterfaceC32046GnR interfaceC32046GnR2 = (InterfaceC32046GnR) this.A02;
                        Long l = (Long) this.A01;
                        this.A00 = 1;
                        obj9 = hatchHttpApi2.A07(interfaceC32046GnR2, num3, l, A007, this);
                        if (obj9 == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    } else {
                        if (i34 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    C30514FzE c30514FzE = (C30514FzE) obj9;
                    if (c30514FzE == null) {
                        C15700sj.A0E("HatchFileOperations", "Failed to open GET /fs/raw/ stream");
                        return null;
                    }
                    int i35 = c30514FzE.A00;
                    if (200 <= i35 && i35 < 300) {
                        return new ED1(c30514FzE.A01, c30514FzE, 0);
                    }
                    C15700sj.A0F("HatchFileOperations", C0PJ.A0F(i35, "GET /fs/raw/ (stream) returned HTTP ", " for ", this.A03));
                    c30514FzE.close();
                    return null;
                case 39:
                    obj4 = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    if (i36 != 0) {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    C30526FzZ c30526FzZ = (C30526FzZ) this.A02;
                    InterfaceC27418DsM interfaceC27418DsM2 = c30526FzZ.A0C;
                    G79 g792 = new G79(this.A01, c30526FzZ, this.A03, 7);
                    this.A00 = 1;
                    break;
                case 40:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i37 = this.A00;
                    try {
                        if (i37 == 0) {
                            AnonymousClass054.A01(obj9);
                            FOh fOh = (FOh) this.A02;
                            Object obj17 = fOh.A01;
                            String str33 = this.A03;
                            synchronized (obj17) {
                                java.util.Map map = fOh.A02;
                                Integer num4 = (Integer) map.get(str33);
                                map.put(str33, C5N9.A0l((num4 != null ? num4.intValue() : 0) + 1));
                            }
                            InterfaceC27418DsM A022 = C20U.A02(new C107869kt8(str33, ((FOh) this.A02).A03, 11));
                            this.A01 = null;
                            this.A00 = 1;
                            if (C20Y.A02(this, A022, interfaceC27419DsN) == enumC23891Lj20) {
                                return enumC23891Lj20;
                            }
                        } else {
                            if (i37 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj9);
                        }
                        FOh fOh2 = (FOh) this.A02;
                        Object obj18 = fOh2.A01;
                        String str34 = this.A03;
                        synchronized (obj18) {
                            java.util.Map map2 = fOh2.A02;
                            Integer num5 = (Integer) map2.get(str34);
                            int intValue2 = (num5 != null ? num5.intValue() : 1) - 1;
                            if (intValue2 == 0) {
                                map2.remove(str34);
                            } else {
                                map2.put(str34, C5N9.A0l(intValue2));
                            }
                            FOh.A00(fOh2);
                            unit = Unit.INSTANCE;
                        }
                        return unit;
                    } catch (Throwable th4) {
                        e = th4;
                        FOh fOh3 = (FOh) this.A02;
                        obj3 = fOh3.A01;
                        String str35 = this.A03;
                        synchronized (obj3) {
                            java.util.Map map3 = fOh3.A02;
                            Integer num6 = (Integer) map3.get(str35);
                            int intValue3 = (num6 != null ? num6.intValue() : 1) - 1;
                            if (intValue3 == 0) {
                                map3.remove(str35);
                            } else {
                                map3.put(str35, C5N9.A0l(intValue3));
                            }
                            FOh.A00(fOh3);
                            throw e;
                        }
                    }
                case 41:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    if (i38 == 0) {
                        AnonymousClass054.A01(obj9);
                        IdeaCardsDataSource ideaCardsDataSource = ((C27849E0x) this.A02).A00;
                        String str36 = this.A03;
                        this.A00 = 1;
                        obj9 = C1FN.A00(this, ideaCardsDataSource.A03, new C31089GSt(ideaCardsDataSource, str36, (C4I3) null, 42));
                        if (obj9 == enumC23891Lj21) {
                            return enumC23891Lj21;
                        }
                    } else {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                    }
                    FO9 fo9 = (FO9) obj9;
                    C27849E0x c27849E0x = (C27849E0x) this.A02;
                    InterfaceC23883BqS interfaceC23883BqS3 = c27849E0x.A01;
                    FO9 fo92 = (FO9) this.A01;
                    do {
                        value = interfaceC23883BqS3.getValue();
                        fm3 = (FM3) value;
                        if (fo92 == null) {
                            if (fo9 != null) {
                                InterfaceC102337j43 interfaceC102337j43 = fo9.A0E;
                                interfaceC102346j4C = fm3.A01;
                                C92368fay c92368fay = C92368fay.A00;
                                if (c27849E0x.A05) {
                                    if (!c27849E0x.A03) {
                                        interfaceC102346j4C = AbstractC98254hc9.A02(AbstractC59482zW.A00(c92368fay, interfaceC102346j4C));
                                        break;
                                    }
                                } else {
                                    interfaceC102346j4C = C27849E0x.A00(c27849E0x, interfaceC102337j43);
                                    break;
                                }
                            }
                            interfaceC102346j4C = C100624iUe.A03;
                            C65054Vlt.A0v(interfaceC102346j4C);
                            fm3 = new FM3(fo9, interfaceC102346j4C, false);
                        } else if (fo9 != null) {
                            InterfaceC102337j43 interfaceC102337j432 = fo9.A0E;
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(interfaceC102337j432));
                            for (Object obj19 : interfaceC102337j432) {
                                A0h.put(((FNq) obj19).A02, obj19);
                            }
                            InterfaceC102337j43<FNq> interfaceC102337j433 = fo92.A0E;
                            ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j433);
                            Iterator<E> it5 = interfaceC102337j433.iterator();
                            while (it5.hasNext()) {
                                A0w2.add(((FNq) it5.next()).A02);
                            }
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A0w2);
                            IdeaSharing ideaSharing = fo9.A00;
                            String str37 = fo92.A08;
                            if (str37 == null) {
                                str37 = fo9.A08;
                            }
                            String str38 = fo92.A01;
                            if (str38.length() == 0) {
                                str38 = fo9.A01;
                            }
                            ArrayList A0w3 = AbstractC213719y.A0w(interfaceC102337j433);
                            for (FNq fNq : interfaceC102337j433) {
                                String str39 = fNq.A02;
                                FNq fNq2 = (FNq) A0h.get(str39);
                                if (fNq2 != null) {
                                    fNq = new FNq(str39, fNq.A03, fNq.A06, fNq.A05, fNq.A00, fNq.A04, fNq.A01, fNq.A07, fNq2.A09, fNq2.A08);
                                }
                                A0w3.add(fNq);
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj20 : interfaceC102337j432) {
                                C5NB.A1X(((FNq) obj20).A02, obj20, A112, A1K);
                            }
                            InterfaceC102337j43 A008 = AbstractC98254hc9.A00(AbstractC65056Vlv.A0z(A112, A0w3));
                            String str40 = fo92.A07;
                            String str41 = fo92.A0C;
                            String str42 = fo92.A0B;
                            String str43 = fo92.A03;
                            String str44 = fo92.A04;
                            String str45 = fo92.A02;
                            String str46 = fo92.A06;
                            String str47 = fo92.A05;
                            String str48 = fo92.A09;
                            String str49 = fo92.A0A;
                            InterfaceC102337j43 interfaceC102337j434 = fo92.A0D;
                            boolean z5 = fo92.A0F;
                            C65054Vlt.A17(A008, 14);
                            FO9 fo93 = new FO9(ideaSharing, str40, str41, str42, str43, str44, str45, str37, str46, str47, str48, str49, str38, interfaceC102337j434, A008, z5);
                            ArrayList A0w4 = AbstractC213719y.A0w(interfaceC102337j433);
                            Iterator<E> it6 = interfaceC102337j433.iterator();
                            while (it6.hasNext()) {
                                A0w4.add(((FNq) it6.next()).A02);
                            }
                            java.util.Set A1K2 = AbstractC65056Vlv.A1K(A0w4);
                            InterfaceC102337j43 interfaceC102337j435 = fo93.A0E;
                            ArrayList A0w5 = AbstractC213719y.A0w(interfaceC102337j435);
                            Iterator<E> it7 = interfaceC102337j435.iterator();
                            while (it7.hasNext()) {
                                A0w5.add(((FNq) it7.next()).A02);
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator it8 = A0w5.iterator();
                            while (it8.hasNext()) {
                                AbstractC166128Os.A1H(A113, it8, A1K2);
                            }
                            InterfaceC102346j4C interfaceC102346j4C2 = fm3.A01;
                            if (!c27849E0x.A05) {
                                interfaceC102346j4C2 = C27849E0x.A00(c27849E0x, interfaceC102337j435);
                            } else if (!c27849E0x.A03) {
                                interfaceC102346j4C2 = AbstractC98254hc9.A02(AbstractC59482zW.A00(A113, interfaceC102346j4C2));
                            }
                            boolean z6 = fm3.A02;
                            C65054Vlt.A0v(interfaceC102346j4C2);
                            fm3 = new FM3(fo93, interfaceC102346j4C2, z6);
                        }
                    } while (!interfaceC23883BqS3.AeT(value, fm3));
                    return Unit.INSTANCE;
                case 42:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    if (i39 != 0) {
                        if (i39 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    Object A0X = AbstractC27617Dvx.A0X(this.A01);
                    String str50 = this.A03;
                    if (!C65054Vlt.areEqual(A0X, str50)) {
                        AbstractC27617Dvx.A1J(this.A01, str50);
                        LazyListState lazyListState = (LazyListState) this.A02;
                        this.A00 = 1;
                        InterfaceC101319il5 interfaceC101319il5 = LazyListState.A0P;
                        A0T = lazyListState.A04(this, 0, 0);
                        if (A0T == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                case 43:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    if (i40 != 0) {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    if (this.A02 == null) {
                        HatchLibraryRepository hatchLibraryRepository2 = (HatchLibraryRepository) this.A01;
                        String str51 = this.A03;
                        this.A00 = 1;
                        A0T = hatchLibraryRepository2.A0T(str51, this);
                        if (A0T == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                case 44:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    SpacesShareFileJson spacesShareFileJson = (SpacesShareFileJson) AbstractC75322aPT.A00.A00(this.A03, GL0.A00);
                    ((C58792yF) this.A01).element = "validate";
                    String str52 = spacesShareFileJson.A03;
                    int i41 = 0;
                    if (!AbstractC166108Oq.A1Z(str52, 0, "image/") && !str52.startsWith("video/")) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    if (str52.length() > 128) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    String A0q = C0PJ.A0q("data:", str52, ";base64,");
                    String str53 = spacesShareFileJson.A00;
                    if (!AbstractC166108Oq.A1Z(str53, 0, A0q)) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    int length = str53.length();
                    int length2 = A0q.length();
                    int i42 = length - length2;
                    if (i42 > 34952536) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    ((C58792yF) this.A01).element = "decode";
                    int i43 = length2;
                    if (i42 % 4 != 0) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    if (i42 != 0) {
                        if (!str53.endsWith("==")) {
                            i2 = 1;
                            break;
                        } else {
                            i2 = 2;
                        }
                        i3 = ((i42 / 4) * 3) - i2;
                        byte[] bArr3 = new byte[i3];
                        while (length2 < length) {
                            length2 = Math.min(65536 + length2, length);
                            byte[] decode = Base64.decode(str53.substring(i43, length2), 2);
                            C65054Vlt.A16(decode);
                            int length3 = decode.length;
                            System.arraycopy(decode, 0, bArr3, i41, length3);
                            i41 += length3;
                            i43 = length2;
                        }
                        if (i41 == i3) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        ((C58792yF) this.A01).element = "validate";
                        if (i3 == 0 || i3 > 26214400) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        return C02460Cn.A00(spacesShareFileJson, bArr3);
                    }
                    i2 = 0;
                    i3 = ((i42 / 4) * 3) - i2;
                    byte[] bArr32 = new byte[i3];
                    while (length2 < length) {
                    }
                    if (i41 == i3) {
                    }
                    break;
                case 45:
                    obj2 = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    if (i44 != 0) {
                        if (i44 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return obj;
                    }
                    AnonymousClass054.A01(obj9);
                    HatchNetworkClient hatchNetworkClient3 = (HatchNetworkClient) this.A02;
                    long j = 0;
                    boolean z7 = false;
                    C76246ajw c76246ajw2 = new C76246ajw(null, false ? 1 : 0, this.A03, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, (java.util.Map) this.A01, false ? 1 : 0, 16310, j, Long.MAX_VALUE, j, z7, z7, z7);
                    this.A00 = 1;
                    Object Fsg = hatchNetworkClient3.Fsg(c76246ajw2, this);
                    if (Fsg != obj2) {
                        return Fsg;
                    }
                    break;
                case 46:
                    obj2 = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    if (i45 != 0) {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    InterfaceC27418DsM interfaceC27418DsM3 = ((ENY) this.A01).A02;
                    G78 g78 = new G78(this.A03, this.A02, 1);
                    this.A00 = 1;
                    A00 = interfaceC27418DsM3.collect(g78, this);
                    break;
                case 47:
                    obj2 = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    if (i46 != 0) {
                        if (i46 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    UPA upa = (UPA) this.A02;
                    String str54 = this.A03;
                    C65054Vlt.A13(str54);
                    C100174iKQ c100174iKQ = upa.A00;
                    if (!c100174iKQ.containsKey(str54)) {
                        c100174iKQ.put(str54, C20K.A01(C0PC.A00, -2));
                    }
                    Object obj21 = c100174iKQ.get(str54);
                    C65054Vlt.A16(obj21);
                    C4BV A023 = C20R.A02((C4KA) obj21);
                    G7J g7j = new G7J(this.A01, 3);
                    this.A00 = 1;
                    A00 = A023.collect(g7j, this);
                    break;
                case 48:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj9);
                    Context context3 = (Context) this.A01;
                    String str55 = this.A03;
                    C65054Vlt.A13(context3);
                    C65054Vlt.A14(str55);
                    File A0E6 = AnonymousClass001.A0E(context3.getCacheDir(), C0PJ.A0q("bug_report_screenshots/", str55, ".jpg"));
                    byte[] bArr4 = (byte[]) this.A02;
                    File parentFile = A0E6.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    AbstractC100884zR.A06(A0E6, bArr4);
                    return A0E6;
                case 49:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i47 = this.A00;
                    if (i47 == 0) {
                        AnonymousClass054.A01(obj9);
                        HatchNetworkClient hatchNetworkClient4 = ((TasksDataSource) this.A02).A00;
                        String A0c2 = C0PJ.A0c("api/tasks/", android.net.Uri.encode(this.A03));
                        EFr eFr2 = EFr.A02;
                        this.A00 = 1;
                        A002 = TaskVmHttpKt.A00(hatchNetworkClient4, eFr2, A0c2, "hatch_api", AbstractC45141MnL.A0N(), this, null, false, true, true);
                        if (A002 == enumC23891Lj22) {
                            return enumC23891Lj22;
                        }
                    } else {
                        if (i47 != 1) {
                            AnonymousClass054.A01(obj9);
                            return EHI.A04;
                        }
                        A002 = AbstractC27619Dvz.A0T(obj9);
                    }
                    TasksDataSource tasksDataSource = (TasksDataSource) this.A02;
                    Throwable A009 = C0BS.A00(A002);
                    if (A009 != null) {
                        if ((A009 instanceof EDN) && (num = ((EDN) A009).statusCode) != null) {
                            int intValue4 = num.intValue();
                            if (intValue4 == 403) {
                                return EHI.A03;
                            }
                            if (intValue4 == 404) {
                                this.A01 = null;
                                this.A00 = 3;
                            }
                        }
                        return EHI.A02;
                    }
                    this.A01 = null;
                    this.A00 = 2;
                    if (tasksDataSource.A02(true, this) == enumC23891Lj22) {
                        return enumC23891Lj22;
                    }
                    return EHI.A04;
                case 50:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i48 = this.A00;
                    if (i48 == 0) {
                        AnonymousClass054.A01(obj9);
                        C8FY c8fy = (C8FY) this.A02;
                        C157397t2 c157397t2 = (C157397t2) this.A01;
                        this.A00 = 1;
                        Gg1 = c8fy.Gg1(c157397t2, this);
                        if (Gg1 == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    } else {
                        if (i48 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Gg1 = AbstractC27618Dvy.A0j(obj9, obj9);
                    }
                    String str56 = this.A03;
                    Throwable A0010 = C0BS.A00(Gg1);
                    if (A0010 != null) {
                        C5N9.A1U("Error storing consent for entry point: ", str56, A0010, "MetaAIConsentImpressionRecorder");
                    } else if (!AnonymousClass001.A1T(Gg1)) {
                        C0PJ.A1a("Failed to store consent for entry point: ", str56, "MetaAIConsentImpressionRecorder");
                    }
                    return Unit.INSTANCE;
                case 51:
                    obj2 = EnumC23891Lj.A02;
                    int i49 = this.A00;
                    if (i49 != 0) {
                        if (i49 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj9);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj9);
                    String str57 = this.A03;
                    C65054Vlt.A17(str57, 0);
                    try {
                        if (str57.length() > 1048576) {
                            AbstractC29351FRi.A00();
                            bArr = null;
                        } else {
                            boolean z8 = true;
                            if (!AbstractC27628Dw9.A1L(str57, '-')) {
                                z = false;
                                break;
                            }
                            z = true;
                            if (!AbstractC27628Dw9.A1L(str57, '+') && !AbstractC27628Dw9.A1L(str57, '/')) {
                                z8 = false;
                            }
                            if (AbstractC29351FRi.A00.A0A(str57) && (!z || !z8)) {
                                try {
                                    bArr = Base64.decode(str57, z ? 8 : 0);
                                } catch (IllegalArgumentException unused7) {
                                }
                                if (bArr != null || bArr.length == 0) {
                                    AbstractC29351FRi.A00();
                                    bArr = null;
                                }
                            }
                            bArr = null;
                            if (bArr != null) {
                            }
                            AbstractC29351FRi.A00();
                            bArr = null;
                        }
                    } catch (IllegalArgumentException | Exception unused8) {
                    }
                    if (bArr != null) {
                        if (AbstractC29351FRi.A01(bArr, AbstractC29351FRi.A01) || AbstractC29351FRi.A01(bArr, AbstractC29351FRi.A02)) {
                            java.util.Set A034 = AbstractC58672y0.A03(18490);
                            if (!(A034 instanceof Collection) || !A034.isEmpty()) {
                                Iterator it9 = A034.iterator();
                                if (it9.hasNext()) {
                                    it9.next();
                                    throw AnonymousClass001.A0V("isAllowed");
                                }
                            }
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            int length4 = bArr.length;
                            BitmapFactory.decodeByteArray(bArr, 0, length4, options);
                            int i50 = options.outWidth;
                            if (i50 > 0 && (i = options.outHeight) > 0 && i50 <= 300 && i <= 300) {
                                BitmapFactory.Options options2 = new BitmapFactory.Options();
                                options2.inDither = true;
                                bitmap = BitmapFactory.decodeByteArray(bArr, 0, length4, options2);
                                C3F1 c3f12 = C1FQ.A00;
                                C4BT c4bt = AbstractC39161ze.A00;
                                C31086GSq c31086GSq = new C31086GSq(bitmap, this.A01, (C4I3) null, 27);
                                this.A02 = null;
                                this.A00 = 1;
                                A00 = C1FN.A00(this, c4bt, c31086GSq);
                                break;
                            }
                            bitmap = null;
                            C3F1 c3f122 = C1FQ.A00;
                            C4BT c4bt2 = AbstractC39161ze.A00;
                            C31086GSq c31086GSq2 = new C31086GSq(bitmap, this.A01, (C4I3) null, 27);
                            this.A02 = null;
                            this.A00 = 1;
                            A00 = C1FN.A00(this, c4bt2, c31086GSq2);
                        } else {
                            AbstractC29351FRi.A00();
                        }
                    }
                    bitmap = null;
                    C3F1 c3f1222 = C1FQ.A00;
                    C4BT c4bt22 = AbstractC39161ze.A00;
                    C31086GSq c31086GSq22 = new C31086GSq(bitmap, this.A01, (C4I3) null, 27);
                    this.A02 = null;
                    this.A00 = 1;
                    A00 = C1FN.A00(this, c4bt22, c31086GSq22);
                    break;
                default:
                    return null;
            }
        } catch (CancellationException e7) {
            throw e7;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31077GSe(Object obj, String str, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = str;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31077GSe(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A03 = str;
        this.A02 = obj2;
    }
}
