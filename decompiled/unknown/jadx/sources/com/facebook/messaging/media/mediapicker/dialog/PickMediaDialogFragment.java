package com.facebook.messaging.media.mediapicker.dialog;

import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC27628Dw9;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC61853Ay;
import X.AbstractC65047Vll;
import X.AbstractC65201Vod;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0A3;
import X.C0J6;
import X.C0PS;
import X.C1422278i;
import X.C1GT;
import X.C200839uj;
import X.C22131Ds;
import X.C32486Gw3;
import X.C51819PmG;
import X.C52184Psi;
import X.C53463QdL;
import X.C53677Qig;
import X.C57822wX;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C72W;
import X.C74F;
import X.C76A;
import X.C94813gQh;
import X.CallableC51956Pog;
import X.EnumC135206qh;
import X.EnumC200849uk;
import X.EnumC200869un;
import X.EnumC200879uo;
import X.EnumC53698Qj1;
import X.InterfaceC12850nX;
import X.InterfaceC71450Yig;
import X.KD7;
import X.KDC;
import X.RCR;
import X.SYG;
import android.R;
import android.app.Dialog;
import android.content.ClipData;
import android.content.ContentResolver;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.camerautil.CropImage;
import com.facebook.messaging.media.mediapicker.dialog.params.CropImageParams;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class PickMediaDialogFragment extends AbstractC65201Vod {
    public ContentResolver A00;
    public Uri A01;
    public Uri A02;
    public Bundle A03;
    public FbUserSession A04;
    public InterfaceC12850nX A05;
    public C22131Ds A06;
    public C52184Psi A07;
    public SYG A08;
    public PickMediaDialogParams A09;
    public C0A3 A0A;
    public C74F A0B;
    public C32486Gw3 A0C;
    public C1422278i A0D;
    public ListenableFuture A0E;
    public KD7 A0F;
    public Executor A0G;
    public RCR A0H;

    public static final PickMediaDialogFragment A03(PickMediaDialogParams pickMediaDialogParams) {
        if (pickMediaDialogParams.A01 == EnumC53698Qj1.A02) {
            ImmutableSet immutableSet = pickMediaDialogParams.A02;
            if (immutableSet.size() < 1) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (!immutableSet.contains(EnumC135206qh.A0F)) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
        }
        if (pickMediaDialogParams.A00 != null) {
            ImmutableSet immutableSet2 = pickMediaDialogParams.A02;
            if (immutableSet2.size() != 1) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (!immutableSet2.contains(EnumC135206qh.A0F)) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (pickMediaDialogParams.A04) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
        }
        PickMediaDialogFragment pickMediaDialogFragment = new PickMediaDialogFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(C94813gQh.__redex_internal_original_name, pickMediaDialogParams);
        pickMediaDialogFragment.setArguments(A06);
        return pickMediaDialogFragment;
    }

    public static final void A05(Uri uri, PickMediaDialogFragment pickMediaDialogFragment) {
        PickMediaDialogParams pickMediaDialogParams = pickMediaDialogFragment.A09;
        if (pickMediaDialogParams == null) {
            C65054Vlt.A1C("params");
            throw C0PS.createAndThrow();
        }
        CropImageParams cropImageParams = pickMediaDialogParams.A00;
        if (cropImageParams == null || pickMediaDialogFragment.A02 == null) {
            A07(pickMediaDialogFragment, AnonymousClass001.A0R("cropImageParams or uriForCropperToWriteTo was null in launchImageCropper"));
            return;
        }
        Intent A0C = AbstractC213519w.A0C(pickMediaDialogFragment.getContext(), CropImage.class);
        A0C.setDataAndType(uri, "image/*");
        A0C.putExtra("outputX", cropImageParams.A02);
        A0C.putExtra("outputY", cropImageParams.A03);
        A0C.putExtra("aspectX", cropImageParams.A00);
        A0C.putExtra("aspectY", cropImageParams.A01);
        A0C.putExtra("defaultCropSizeShouldFitImage", cropImageParams.A04);
        A0C.putExtra("scale", true);
        A0C.putExtra("output", pickMediaDialogFragment.A02);
        A0C.putExtra(AbstractC213419v.A00(3310), Bitmap.CompressFormat.JPEG.toString());
        PickMediaDialogParams pickMediaDialogParams2 = pickMediaDialogFragment.A09;
        if (pickMediaDialogParams2 == null) {
            C65054Vlt.A1C("params");
            throw C0PS.createAndThrow();
        }
        A0C.putExtra(AbstractC65047Vll.A00(FilterIds.REYES), AnonymousClass000.A00(453).equals(pickMediaDialogParams2.A03));
        C0A3 c0a3 = pickMediaDialogFragment.A0A;
        if (c0a3 == null) {
            C65054Vlt.A1C("secureContextHelper");
            throw C0PS.createAndThrow();
        }
        c0a3.A06().A0C(A0C, pickMediaDialogFragment, 3);
    }

    public static final void A06(PickMediaDialogFragment pickMediaDialogFragment) {
        if (pickMediaDialogFragment.isAdded()) {
            SYG syg = pickMediaDialogFragment.A08;
            if (syg != null) {
                syg.EyU();
            }
            pickMediaDialogFragment.A1Z();
        }
    }

    @NeverInline
    public static final void A07(PickMediaDialogFragment pickMediaDialogFragment, Throwable th) {
        if (pickMediaDialogFragment.isAdded()) {
            SYG syg = pickMediaDialogFragment.A08;
            if (syg != null) {
                syg.onError(th);
            }
            pickMediaDialogFragment.A1Z();
        }
    }

    private final void A08(List list) {
        KD7 kd7 = this.A0F;
        if (kd7 == null) {
            C65054Vlt.A1C("listeningExecutorService");
            throw C0PS.createAndThrow();
        }
        ListenableFuture A0f = C5NA.A0f(kd7, new CallableC51956Pog(list, this, 6));
        C51819PmG A00 = C51819PmG.A00(this, 24);
        Executor executor = this.A0G;
        if (executor == null) {
            C65054Vlt.A1C("uiExecutor");
            throw C0PS.createAndThrow();
        }
        C1GT.A0I(A00, A0f, executor);
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        A1a.setCanceledOnTouchOutside(true);
        return A1a;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-1437206651);
        super.onActivityCreated(bundle);
        this.A03 = bundle;
        InterfaceC71450Yig A01 = new C76A().A01(this);
        PickMediaDialogParams pickMediaDialogParams = this.A09;
        if (pickMediaDialogParams == null) {
            C65054Vlt.A1C("params");
            throw C0PS.createAndThrow();
        }
        EnumC53698Qj1 enumC53698Qj1 = pickMediaDialogParams.A01;
        String[] strArr = C72W.A00;
        ArrayList A13 = AnonymousClass001.A13(AbstractC51769PlL.A1F(strArr, strArr.length));
        if (enumC53698Qj1 == EnumC53698Qj1.A02) {
            A13.add("android.permission.CAMERA");
        }
        String[] A1b = AbstractC51769PlL.A1b(A13, 0);
        C53463QdL c53463QdL = new C53463QdL();
        c53463QdL.A00 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01.AfH(c53463QdL, A1b);
        C07F.A08(2087297159, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x002f, code lost:
    
        if (r1 != null) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.util.ArrayList] */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onActivityResult(int i, int i2, Intent intent) {
        ImmutableList of;
        String path;
        ImmutableList immutableList;
        C200839uj A00;
        MediaResourceSendSource mediaResourceSendSource;
        EnumC200849uk enumC200849uk;
        EnumC200869un enumC200869un;
        EnumC200879uo enumC200879uo;
        String str;
        Throwable c53677Qig;
        Message message;
        if (i == 1) {
            if (i2 == -1 && intent != null) {
                ClipData clipData = intent.getClipData();
                if (clipData != null) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    int itemCount = clipData.getItemCount();
                    for (int i3 = 0; i3 < itemCount; i3++) {
                        Uri uri = clipData.getItemAt(i3).getUri();
                        if (uri != null) {
                            builder.add((Object) uri);
                        }
                    }
                    of = AbstractC61853Ay.A00(builder);
                } else {
                    Uri data = intent.getData();
                    of = data != null ? ImmutableList.of((Object) data) : ImmutableList.of();
                }
                Uri uri2 = (Uri) AbstractC213619x.A0V(of, 0);
                try {
                    C0J6 A0v = AbstractC51768PlK.A0v();
                    C0J6.A0B(requireActivity(), uri2, A0v, null);
                    Uri A0H = AbstractC51768PlK.A0H(A0v.A0I());
                    ContentResolver contentResolver = this.A00;
                    if (contentResolver == null) {
                        C65054Vlt.A1C("contentResolver");
                        throw C0PS.createAndThrow();
                    }
                    String type = contentResolver.getType(A0H);
                    if (type == null && (type = intent.getType()) == null && (path = A0H.getPath()) != null) {
                        type = URLConnection.guessContentTypeFromName(path);
                    }
                    C200839uj A002 = C200839uj.A00();
                    A002.A0H = A0H;
                    A002.A0P = EnumC200849uk.A09;
                    A002.A0Z = new MediaResourceSendSource(EnumC200869un.A0N, EnumC200879uo.A07);
                    if (type == null || !AbstractC27628Dw9.A1U(type, "image", false)) {
                        InterfaceC12850nX interfaceC12850nX = this.A05;
                        if (interfaceC12850nX == null) {
                            C65054Vlt.A1C("fbErrorReporter");
                            throw C0PS.createAndThrow();
                        }
                        interfaceC12850nX.Gd6(AnonymousClass000.A00(797), "unsupported/unknown media type returned from gallery");
                        A07(this, AnonymousClass001.A0R("unsupported/unknown media type returned from gallery"));
                        return;
                    }
                    A002.A0R = EnumC135206qh.A0F;
                    MediaResource A0w = AbstractC51768PlK.A0w(A002);
                    if (this.A0C == null) {
                        C65054Vlt.A1C("mediaResourceUtil");
                        throw C0PS.createAndThrow();
                    }
                    if (!C32486Gw3.A00(A0w)) {
                        A07(this, AnonymousClass001.A0R("unsupported URI scheme from gallery result"));
                        return;
                    }
                    ImmutableList A0q = AbstractC51770PlM.A0q(ImmutableList.builder(), A0w);
                    PickMediaDialogParams pickMediaDialogParams = this.A09;
                    if (pickMediaDialogParams == null) {
                        C65054Vlt.A1C("params");
                        throw C0PS.createAndThrow();
                    }
                    immutableList = A0q;
                    if (pickMediaDialogParams.A00 != null) {
                        A05(C5N9.A0b(A0q, 0).A0H, this);
                        return;
                    }
                    A08(immutableList);
                    return;
                } catch (SecurityException unused) {
                    A06(this);
                    return;
                }
            }
            A06(this);
        }
        if (i == 2) {
            Uri uri3 = this.A01;
            if (i2 == -1 && uri3 != null) {
                PickMediaDialogParams pickMediaDialogParams2 = this.A09;
                if (pickMediaDialogParams2 == null) {
                    C65054Vlt.A1C("params");
                    throw C0PS.createAndThrow();
                }
                if (pickMediaDialogParams2.A00 != null) {
                    A05(uri3, this);
                    return;
                }
                A00 = C200839uj.A00();
                A00.A0H = uri3;
                A00.A0R = EnumC135206qh.A0F;
                A00.A0P = EnumC200849uk.A04;
                mediaResourceSendSource = new MediaResourceSendSource(EnumC200869un.A0g, EnumC200879uo.A02);
                A00.A0Z = mediaResourceSendSource;
                A08(ImmutableList.of((Object) AbstractC51768PlK.A0w(A00)));
                return;
            }
            A06(this);
        }
        if (i == 3) {
            if (this.A02 == null) {
                c53677Qig = AnonymousClass001.A0R("uriForCropperToWriteTo was null in handleCropResult");
            } else {
                PickMediaDialogParams pickMediaDialogParams3 = this.A09;
                if (pickMediaDialogParams3 == null) {
                    C65054Vlt.A1C("params");
                    throw C0PS.createAndThrow();
                }
                EnumC53698Qj1 enumC53698Qj1 = pickMediaDialogParams3.A01;
                int ordinal = enumC53698Qj1.ordinal();
                if (ordinal == 1) {
                    enumC200849uk = EnumC200849uk.A04;
                    enumC200869un = EnumC200869un.A0g;
                    enumC200879uo = EnumC200879uo.A02;
                } else {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC200849uk = EnumC200849uk.A09;
                    enumC200869un = EnumC200869un.A0N;
                    enumC200879uo = EnumC200879uo.A07;
                }
                mediaResourceSendSource = new MediaResourceSendSource(enumC200869un, enumC200879uo);
                if (enumC53698Qj1 == EnumC53698Qj1.A03) {
                    enumC200849uk = EnumC200849uk.A09;
                }
                if (i2 == 1) {
                    if (intent == null || (str = intent.getStringExtra(AbstractC65047Vll.A00(FilterIds.PERPETUA))) == null) {
                        str = "unknown";
                    }
                    c53677Qig = new C53677Qig(str, null);
                } else if (i2 == -1) {
                    A00 = C200839uj.A00();
                    Uri uri4 = this.A02;
                    if (uri4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A00.A0H = uri4;
                    A00.A0R = EnumC135206qh.A0F;
                    A00.A0P = enumC200849uk;
                    A00.A0Z = mediaResourceSendSource;
                    A08(ImmutableList.of((Object) AbstractC51768PlK.A0w(A00)));
                    return;
                }
            }
            A07(this, c53677Qig);
            return;
        }
        if (i != 5) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        if (i2 == -1 && intent != null) {
            ?? parcelableArrayListExtra = intent.getParcelableArrayListExtra("extra_media_items");
            ImmutableList immutableList2 = parcelableArrayListExtra;
            if (parcelableArrayListExtra == 0) {
                Bundle extras = intent.getExtras();
                if (extras != null && (message = (Message) extras.getParcelable("message")) != null) {
                    ImmutableList immutableList3 = message.A1L;
                    immutableList2 = immutableList3;
                }
            }
            if (!immutableList2.isEmpty()) {
                PickMediaDialogParams pickMediaDialogParams4 = this.A09;
                if (pickMediaDialogParams4 == null) {
                    C65054Vlt.A1C("params");
                    throw C0PS.createAndThrow();
                }
                immutableList = immutableList2;
                if (pickMediaDialogParams4.A00 != null) {
                    Uri uri5 = ((MediaResource) AbstractC213519w.A0n(immutableList2)).A0H;
                    if (AnonymousClass001.A1S(uri5, "file")) {
                        A05(uri5, this);
                        return;
                    }
                    FragmentActivity activity = getActivity();
                    if (activity != null) {
                        KD7 kd7 = this.A0F;
                        if (kd7 == null) {
                            C65054Vlt.A1C("listeningExecutorService");
                            throw C0PS.createAndThrow();
                        }
                        ListenableFuture A0f = C5NA.A0f(kd7, new CallableC51956Pog(activity, uri5, 7));
                        C51819PmG A003 = C51819PmG.A00(this, 25);
                        Executor executor = this.A0G;
                        if (executor == null) {
                            C65054Vlt.A1C("uiExecutor");
                            throw C0PS.createAndThrow();
                        }
                        C1GT.A0I(A003, A0f, executor);
                        return;
                    }
                }
                A08(immutableList);
                return;
            }
        }
        A06(this);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(646940118);
        super.onCreate(bundle);
        this.A04 = AbstractC23098Bag.A08(this);
        this.A00 = (ContentResolver) AbstractC23096Bae.A12(this, 163898);
        this.A05 = AbstractC213719y.A0N();
        this.A0B = (C74F) C57822wX.A01(50357);
        this.A0C = (C32486Gw3) C57822wX.A01(116108);
        this.A0H = (RCR) C57822wX.A01(147940);
        this.A07 = AbstractC51770PlM.A0G();
        this.A0A = AbstractC23097Baf.A0m();
        this.A0D = (C1422278i) AbstractC23096Bae.A12(this, 49861);
        this.A0F = (KD7) C57822wX.A01(17898);
        this.A0G = KDC.A12();
        this.A06 = AbstractC166128Os.A0E();
        A1O(2, R.style.Theme.Translucent.NoTitleBar);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Parcelable parcelable = bundle2.getParcelable(C94813gQh.__redex_internal_original_name);
            if (parcelable != null) {
                this.A09 = (PickMediaDialogParams) parcelable;
                if (bundle != null) {
                    this.A01 = (Uri) bundle.getParcelable("tmp_camera_file");
                    this.A02 = (Uri) bundle.getParcelable("tmp_crop_file");
                }
                C07F.A08(-293549584, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 519653706;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -232539447;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(405032069);
        super.onDestroy();
        AbstractC51769PlL.A1Y(this.A0E);
        this.A08 = null;
        C07F.A08(-522668769, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("tmp_camera_file", this.A01);
        bundle.putParcelable("tmp_crop_file", this.A02);
    }
}
