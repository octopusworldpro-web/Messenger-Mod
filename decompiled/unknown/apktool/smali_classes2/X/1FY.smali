.class public final LX/1FY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/google/common/collect/ImmutableSet;

.field public static final A03:Lcom/google/common/collect/ImmutableSet;

.field public static final A04:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    const-string/jumbo v39, "zh_HK"

    const-string/jumbo v40, "zh_TW"

    const-string v0, "el"

    const-string v1, "en_GB"

    const-string v2, "es"

    const-string v3, "es_ES"

    const-string v4, "fi"

    const-string v5, "fil"

    const-string v6, "fr"

    const-string v7, "gu"

    const-string v8, "he"

    const-string v9, "hi"

    const-string v10, "hr"

    const-string v11, "hu"

    const-string/jumbo v12, "id"

    const-string/jumbo v13, "in"

    const-string/jumbo v14, "it"

    const-string/jumbo v15, "iw"

    const-string/jumbo v16, "ja"

    const-string/jumbo v17, "kn"

    const-string/jumbo v18, "ko"

    const-string/jumbo v19, "ml"

    const-string/jumbo v20, "mr"

    const-string/jumbo v21, "ms"

    const-string/jumbo v22, "nb"

    const-string/jumbo v23, "nl"

    const-string/jumbo v24, "pa"

    const-string/jumbo v25, "pl"

    const-string/jumbo v26, "pt"

    const-string/jumbo v27, "pt_PT"

    const-string/jumbo v28, "ru"

    const-string/jumbo v29, "sk"

    const-string/jumbo v30, "sv"

    const-string/jumbo v31, "ta"

    const-string/jumbo v32, "te"

    const-string/jumbo v33, "th"

    const-string/jumbo v34, "tl"

    const-string/jumbo v35, "tr"

    const-string/jumbo v36, "uk"

    const-string/jumbo v37, "vi"

    const-string/jumbo v38, "zh_CN"

    filled-new-array/range {v0 .. v40}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "af"

    const-string v1, "ar"

    const-string v2, "bn"

    const-string v3, "cs"

    const-string v4, "da"

    const-string v5, "de"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, LX/1FY;->A03:Lcom/google/common/collect/ImmutableSet;

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/String;

    const-string v0, "bg"

    const-string v1, "fb"

    const-string/jumbo v2, "km"

    const-string/jumbo v3, "my"

    const-string/jumbo v4, "ro"

    const-string/jumbo v5, "sr"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, LX/1FY;->A02:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    sput-object v0, LX/1FY;->A04:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1FY;->A00:LX/13X;

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1FY;->A01:LX/13X;

    return-void
.end method
