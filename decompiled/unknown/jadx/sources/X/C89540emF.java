package X;

import android.util.Pair;
import java.io.Serializable;
import java.util.Locale;

/* renamed from: X.emF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89540emF implements Serializable {
    public static final long serialVersionUID = -4973307892907888100L;
    public final String mAssetUrl;
    public final Long mBitrate;
    public final String mCacheName;
    public final long mCachedRangeEnd;
    public final long mCachedRangeStart;
    public final String mContentType;
    public final String mEvictionReason;
    public final Integer mFeedDistance;
    public final String mFormatId;
    public final Boolean mIsFirstMedia;
    public final boolean mIsOffline;
    public final boolean mIsSecondPhasePrefetch;
    public final String mKey;
    public final long mLength;
    public final long mNewLength;
    public final long mNewPosition;
    public final EnumC84137dBL mOperation;
    public final Long mPlaybackReadBytes;
    public final Long mPlaybackReadOffset;
    public final long mPosition;
    public final String mPrefetchModule;
    public final String mPrefetchTag;
    public final String mRequestType;
    public final long mRequestedRangeEnd;
    public final long mRequestedRangeStart;
    public final String mSourceModule;
    public final String mStreamType;
    public final String mSubOrigin;
    public final long mTimestamp;
    public final String mVideoId;

    public C89540emF(EnumC84137dBL enumC84137dBL, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, long j, long j2, long j3, long j4, boolean z, boolean z2) {
        this.mOperation = enumC84137dBL;
        this.mCacheName = str;
        this.mSourceModule = str2;
        this.mSubOrigin = str3;
        this.mRequestType = str4;
        this.mStreamType = str5;
        this.mKey = str6;
        this.mPosition = j;
        this.mLength = j2;
        this.mNewPosition = j3;
        this.mNewLength = j4;
        this.mEvictionReason = str8;
        this.mRequestedRangeStart = 0L;
        this.mRequestedRangeEnd = 0L;
        this.mCachedRangeStart = 0L;
        this.mCachedRangeEnd = 0L;
        this.mContentType = str11;
        this.mTimestamp = System.currentTimeMillis();
        this.mAssetUrl = str7;
        this.mPrefetchTag = str9;
        this.mPrefetchModule = str10;
        this.mIsSecondPhasePrefetch = z;
        this.mIsFirstMedia = bool;
        this.mVideoId = str12;
        this.mIsOffline = z2;
        this.mFormatId = null;
        this.mBitrate = null;
        this.mFeedDistance = null;
        this.mPlaybackReadOffset = null;
        this.mPlaybackReadBytes = null;
    }

    public C89540emF(EnumC84137dBL enumC84137dBL, Long l, Long l2, Long l3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, long j, long j2, boolean z, boolean z2) {
        this.mOperation = enumC84137dBL;
        this.mCacheName = str2;
        this.mSourceModule = str9;
        this.mSubOrigin = str11;
        this.mRequestType = str8;
        this.mStreamType = str10;
        this.mKey = str5;
        this.mPosition = j2;
        this.mLength = j;
        this.mNewPosition = 0L;
        this.mNewLength = 0L;
        this.mEvictionReason = null;
        this.mRequestedRangeStart = 0L;
        this.mRequestedRangeEnd = 0L;
        this.mCachedRangeStart = 0L;
        this.mCachedRangeEnd = 0L;
        this.mContentType = str3;
        this.mTimestamp = System.currentTimeMillis();
        this.mAssetUrl = str;
        this.mPrefetchTag = str7;
        this.mPrefetchModule = str6;
        this.mIsSecondPhasePrefetch = z2;
        this.mIsFirstMedia = null;
        this.mVideoId = str12;
        this.mIsOffline = z;
        this.mFormatId = str4;
        this.mBitrate = l;
        this.mFeedDistance = null;
        this.mPlaybackReadOffset = l3;
        this.mPlaybackReadBytes = l2;
    }

    public String toString() {
        Locale locale;
        Object[] objArr;
        String str;
        EnumC84137dBL enumC84137dBL = this.mOperation;
        switch (enumC84137dBL.ordinal()) {
            case 0:
            case 1:
                locale = Locale.US;
                String str2 = this.mSourceModule;
                String str3 = this.mRequestType;
                String name = enumC84137dBL.name();
                String str4 = this.mPrefetchTag;
                String str5 = this.mKey;
                long j = this.mPosition;
                objArr = new Object[]{str2, str3, name, str4, str5, Long.valueOf(j), AbstractC81184cHo.A0j(j, this.mLength)};
                str = "[%s][%s][%s][%s] - %s [%d, %d] - [%s]";
                break;
            case 2:
                long j2 = this.mPosition;
                long j3 = this.mNewPosition;
                if (j2 == j3) {
                    long j4 = this.mLength;
                    if (j4 == this.mNewLength) {
                        locale = Locale.US;
                        objArr = new Object[]{this.mKey, Long.valueOf(j2), AbstractC81184cHo.A0j(j2, j4)};
                        str = "[SPAN HIT] - %s [%d, %d]";
                        break;
                    }
                }
                locale = Locale.US;
                objArr = new Object[]{this.mKey, Long.valueOf(j2), AbstractC81184cHo.A0j(j2, this.mLength), Long.valueOf(j3), AbstractC81184cHo.A0j(j3, this.mNewLength)};
                str = "[SPAN_TOUCHED] - %s [%d, %d],[%d,%d]";
                break;
            case 3:
            case 4:
            case 5:
            case 6:
                locale = Locale.US;
                objArr = new Object[]{this.mRequestType, enumC84137dBL, Pair.create(Long.valueOf(this.mRequestedRangeStart), Long.valueOf(this.mRequestedRangeEnd)), Pair.create(Long.valueOf(this.mCachedRangeStart), Long.valueOf(this.mCachedRangeEnd))};
                str = "[%s][%s] Requested %s, cached %s";
                break;
            case 7:
            default:
                return "Unknown. Err-roar";
            case 8:
                locale = Locale.US;
                String str6 = this.mKey;
                long j5 = this.mPosition;
                objArr = new Object[]{str6, Long.valueOf(j5), AbstractC81184cHo.A0j(j5, this.mLength), this.mPlaybackReadBytes, this.mPlaybackReadOffset};
                str = "[SPAN_PLAYBACK_READ] - %s [%d, %d] read=%s offset=%s";
                break;
            case 9:
                locale = Locale.US;
                objArr = new Object[]{this.mVideoId, this.mStreamType, this.mFormatId, this.mBitrate};
                str = "[PLAYBACK_FORMAT_USED] - vid=%s stream=%s fmt=%s br=%s";
                break;
        }
        return String.format(locale, str, objArr);
    }
}
