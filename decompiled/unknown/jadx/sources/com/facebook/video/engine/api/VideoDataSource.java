package com.facebook.video.engine.api;

import X.AbstractC003101y;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C203409zc;
import X.C20688AEg;
import X.C23868BqB;
import X.C5NC;
import X.C65054Vlt;
import X.C92365fav;
import X.C9Xd;
import X.EnumC130076gm;
import X.EnumC130086gn;
import X.InterfaceC22834BQp;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.video.heroplayer.ipc.VideoProtocolProps;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes4.dex */
public final class VideoDataSource implements Parcelable, InterfaceC22834BQp {
    public static final RectF A0F = new RectF(0.0f, 0.0f, 1.0f, 1.0f);
    public static final ImmutableList A0G = ImmutableList.of((Object) "_nc_rl", (Object) "oh");
    public static final Parcelable.Creator CREATOR = new C23868BqB(17);
    public Long A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public final RectF A05;
    public final Uri A06;
    public final Uri A07;
    public final Uri A08;
    public final EnumC130086gn A09;
    public final EnumC130076gm A0A;
    public final VideoProtocolProps A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;

    public VideoDataSource(RectF rectF, Uri uri, Uri uri2, EnumC130086gn enumC130086gn, EnumC130076gm enumC130076gm, String str) {
        this.A02 = "SD_DEFAULT";
        this.A04 = "SD";
        this.A08 = uri2;
        this.A07 = uri;
        this.A06 = null;
        this.A0D = null;
        this.A0E = null;
        this.A0C = str;
        this.A09 = enumC130086gn;
        this.A05 = rectF;
        this.A0A = enumC130076gm;
        this.A0B = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VideoDataSource(Parcel parcel) {
        this.A02 = "SD_DEFAULT";
        this.A04 = "SD";
        this.A08 = (Uri) parcel.readParcelable(null);
        this.A07 = (Uri) parcel.readParcelable(null);
        this.A06 = (Uri) parcel.readParcelable(null);
        this.A0C = parcel.readString();
        String readString = parcel.readString();
        this.A09 = EnumC130086gn.valueOf(readString == null ? EnumC130086gn.A06.value : readString);
        this.A05 = (RectF) AbstractC213619x.A08(parcel, RectF.class);
        this.A0A = (EnumC130076gm) EnumC130076gm.A00.get(parcel.readInt());
        this.A0B = parcel.readByte() != 1 ? (VideoProtocolProps) VideoProtocolProps.CREATOR.createFromParcel(parcel) : null;
        this.A0D = parcel.readString();
        this.A0E = parcel.readString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0159, code lost:
    
        if (r4 != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002d, code lost:
    
        if (r4 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0054, code lost:
    
        if (r0 != null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (X.C65054Vlt.areEqual(r12.A0C, ((com.facebook.video.engine.api.VideoDataSource) r13).A0C) != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x011e, code lost:
    
        if (r1.equals(r0) != false) goto L127;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0048 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(VideoDataSource videoDataSource, Object obj, Set set, boolean z, boolean z2, boolean z3) {
        boolean equals;
        boolean z4;
        boolean z5;
        Uri uri;
        boolean equals2;
        boolean z6;
        boolean areEqual;
        boolean areEqual2;
        boolean z7;
        Set<String> set2;
        String str;
        String str2;
        Set<String> set3;
        Set<String> set4;
        if (obj != videoDataSource) {
            if (obj instanceof VideoDataSource) {
                boolean z8 = z2 ? false : true;
                if (!z8 && set != null) {
                    set.add("ABR Manifest");
                }
                Uri uri2 = videoDataSource.A08;
                VideoDataSource videoDataSource2 = (VideoDataSource) obj;
                Uri uri3 = videoDataSource2.A08;
                if (z3) {
                    equals = true;
                    if (uri2 != null) {
                        if (uri3 != null) {
                            if (C65054Vlt.areEqual(uri2.getScheme(), uri3.getScheme()) && C65054Vlt.areEqual(uri2.getAuthority(), uri3.getAuthority()) && C65054Vlt.areEqual(uri2.getPath(), uri3.getPath()) && C65054Vlt.areEqual(uri2.getFragment(), uri3.getFragment())) {
                                try {
                                    set3 = uri2.getQueryParameterNames();
                                    C65054Vlt.A16(set3);
                                } catch (UnsupportedOperationException unused) {
                                    set3 = C92365fav.A00;
                                }
                                try {
                                    set4 = uri3.getQueryParameterNames();
                                    C65054Vlt.A16(set4);
                                } catch (UnsupportedOperationException unused2) {
                                    set4 = C92365fav.A00;
                                }
                            }
                            equals = false;
                            try {
                                set2 = uri2.getQueryParameterNames();
                                C65054Vlt.A16(set2);
                            } catch (UnsupportedOperationException unused3) {
                                set2 = C92365fav.A00;
                            }
                            Iterator<String> it = set2.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                if (!A0G.contains(A0p)) {
                                    try {
                                        str = uri2.getQueryParameter(A0p);
                                    } catch (UnsupportedOperationException unused4) {
                                        str = null;
                                    }
                                    try {
                                        str2 = uri3.getQueryParameter(A0p);
                                    } catch (UnsupportedOperationException unused5) {
                                        str2 = null;
                                    }
                                    if (!C65054Vlt.areEqual(str, str2)) {
                                        equals = false;
                                    }
                                }
                            }
                            if (equals) {
                                if (set != null) {
                                    set.add("Video Source");
                                }
                                z4 = false;
                            } else {
                                z4 = true;
                            }
                            if (z) {
                                Uri uri4 = videoDataSource.A07;
                                Uri uri5 = videoDataSource2.A07;
                                if (uri4 != null ? uri5 == null || !uri4.equals(uri5) : uri5 != null) {
                                    z5 = false;
                                    if (!z5 && set != null) {
                                        set.add("HD Video Source");
                                    }
                                    uri = videoDataSource.A06;
                                    Uri uri6 = videoDataSource2.A06;
                                    if (uri == null) {
                                        equals2 = true;
                                    } else {
                                        if (uri6 != null) {
                                            equals2 = uri.equals(uri6);
                                            if (!equals2 && set != null) {
                                                set.add("Captions");
                                            }
                                            z6 = videoDataSource.A09 == videoDataSource2.A09;
                                            if (!z6 && set != null) {
                                                set.add("Stream Source");
                                            }
                                            areEqual = C65054Vlt.areEqual(videoDataSource.A05, videoDataSource2.A05);
                                            if (!areEqual && set != null) {
                                                set.add("CropRect");
                                            }
                                            areEqual2 = C65054Vlt.areEqual(videoDataSource.A0E, videoDataSource2.A0E);
                                            if (!areEqual2 && set != null) {
                                                set.add("MoQ Source");
                                            }
                                            z7 = videoDataSource.A0A == videoDataSource2.A0A;
                                            if (!z7 && set != null) {
                                                set.add("VideoMirror");
                                            }
                                            if (z4 || !z5 || !equals2 || !z8 || !z6 || !areEqual || !areEqual2 || !z7) {
                                            }
                                        }
                                        equals2 = false;
                                        if (!equals2) {
                                            set.add("Captions");
                                        }
                                        if (videoDataSource.A09 == videoDataSource2.A09) {
                                        }
                                        if (!z6) {
                                            set.add("Stream Source");
                                        }
                                        areEqual = C65054Vlt.areEqual(videoDataSource.A05, videoDataSource2.A05);
                                        if (!areEqual) {
                                            set.add("CropRect");
                                        }
                                        areEqual2 = C65054Vlt.areEqual(videoDataSource.A0E, videoDataSource2.A0E);
                                        if (!areEqual2) {
                                            set.add("MoQ Source");
                                        }
                                        if (videoDataSource.A0A == videoDataSource2.A0A) {
                                        }
                                        if (!z7) {
                                            set.add("VideoMirror");
                                        }
                                        if (z4) {
                                        }
                                    }
                                }
                            }
                            z5 = true;
                            if (!z5) {
                                set.add("HD Video Source");
                            }
                            uri = videoDataSource.A06;
                            Uri uri62 = videoDataSource2.A06;
                            if (uri == null) {
                            }
                        }
                        equals = false;
                        if (equals) {
                        }
                        if (z) {
                        }
                        z5 = true;
                        if (!z5) {
                        }
                        uri = videoDataSource.A06;
                        Uri uri622 = videoDataSource2.A06;
                        if (uri == null) {
                        }
                    }
                } else if (uri2 == null) {
                    equals = true;
                } else {
                    if (uri3 != null) {
                        equals = uri2.equals(uri3);
                        if (equals) {
                        }
                        if (z) {
                        }
                        z5 = true;
                        if (!z5) {
                        }
                        uri = videoDataSource.A06;
                        Uri uri6222 = videoDataSource2.A06;
                        if (uri == null) {
                        }
                    }
                    equals = false;
                    if (equals) {
                    }
                    if (z) {
                    }
                    z5 = true;
                    if (!z5) {
                    }
                    uri = videoDataSource.A06;
                    Uri uri62222 = videoDataSource2.A06;
                    if (uri == null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final boolean A01() {
        String str = this.A0C;
        if (str == null || str.length() == 0) {
            return (this.A08 == null && this.A07 == null) ? false : true;
        }
        return false;
    }

    @Override // X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        C65054Vlt.A17(c9Xd, 0);
        Uri uri = this.A08;
        if (uri != null) {
            C5NC.A1D(c9Xd, uri, "VideoDataSource", "videoUri");
        }
        Uri uri2 = this.A07;
        if (uri2 != null) {
            C5NC.A1D(c9Xd, uri2, "VideoDataSource", "videoHdUri");
        }
        Uri uri3 = this.A06;
        if (uri3 != null) {
            C5NC.A1D(c9Xd, uri3, "VideoDataSource", "captionsUri");
        }
        String str = this.A0C;
        if (str != null) {
            c9Xd.A07("VideoDataSource", "abrManifestContent", str);
        }
        EnumC130086gn enumC130086gn = this.A09;
        if (enumC130086gn != null) {
            C5NC.A1D(c9Xd, enumC130086gn, "VideoDataSource", "streamSourceType");
        }
        RectF rectF = this.A05;
        if (rectF != null) {
            C5NC.A1D(c9Xd, rectF, "VideoDataSource", "cropRectangle");
        }
        EnumC130076gm enumC130076gm = this.A0A;
        if (enumC130076gm != null) {
            C5NC.A1D(c9Xd, enumC130076gm, "VideoDataSource", "videoMirroringMode");
        }
        VideoProtocolProps videoProtocolProps = this.A0B;
        if (videoProtocolProps != null) {
            C5NC.A1D(c9Xd, videoProtocolProps, "VideoDataSource", "videoProtocolProps");
        }
        String str2 = this.A0D;
        if (str2 != null) {
            c9Xd.A07("VideoDataSource", "impSpec", str2);
        }
        String str3 = this.A0E;
        if (str3 != null) {
            Uri uri4 = null;
            try {
                uri4 = AbstractC003101y.A04(str3);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            c9Xd.A07("VideoDataSource", "moqPlaybackUrl", C20688AEg.A01(uri4, false));
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return A00(this, obj, null, true, true, false);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A08, this.A07, this.A06, this.A0C, this.A09, this.A05, this.A0A, this.A0B, this.A0D, this.A0E});
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A09, " (", AbstractC213619x.A0j(this.A08));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A08, i);
        parcel.writeParcelable(this.A07, i);
        parcel.writeParcelable(this.A06, i);
        parcel.writeString(this.A0C);
        EnumC130086gn enumC130086gn = this.A09;
        if (enumC130086gn == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC213619x.A0t(parcel, enumC130086gn);
        parcel.writeParcelable(this.A05, i);
        EnumC130076gm enumC130076gm = this.A0A;
        if (enumC130076gm == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        parcel.writeInt(enumC130076gm.ordinal());
        VideoProtocolProps videoProtocolProps = this.A0B;
        if (videoProtocolProps == null) {
            parcel.writeByte((byte) 1);
        } else {
            parcel.writeByte((byte) 0);
            videoProtocolProps.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0E);
    }

    public VideoDataSource(C203409zc c203409zc) {
        this.A02 = "SD_DEFAULT";
        this.A04 = "SD";
        this.A08 = c203409zc.A03;
        this.A07 = c203409zc.A02;
        this.A06 = c203409zc.A01;
        this.A0D = c203409zc.A08;
        this.A0E = c203409zc.A09;
        this.A0C = c203409zc.A07;
        this.A09 = c203409zc.A04;
        this.A05 = c203409zc.A00;
        this.A0A = c203409zc.A05;
        this.A0B = c203409zc.A06;
    }
}
