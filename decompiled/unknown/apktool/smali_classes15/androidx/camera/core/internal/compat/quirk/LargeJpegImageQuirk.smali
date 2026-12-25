.class public final Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fH0;


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const-string v29, "SM-S901B/DS"

    const-string v30, "SM-S906B"

    const-string v0, "SM-A520F"

    const-string v1, "SM-A520L"

    const-string v2, "SM-A520K"

    const-string v3, "SM-A520S"

    const-string v4, "SM-A520X"

    const-string v5, "SM-A520W"

    const-string v6, "SM-A525F"

    const-string v7, "SM-A525M"

    const-string v8, "SM-A705F"

    const-string v9, "SM-A705FN"

    const-string v10, "SM-A705GM"

    const-string v11, "SM-A705MN"

    const-string v12, "SM-A7050"

    const-string v13, "SM-A705W"

    const-string v14, "SM-A705YN"

    const-string v15, "SM-A705U"

    const-string v16, "SM-A715F"

    const-string v17, "SM-A715F/DS"

    const-string v18, "SM-A715F/DSM"

    const-string v19, "SM-A715F/DSN"

    const-string v20, "SM-A715W"

    const-string v21, "SM-A715X"

    const-string v22, "SM-A725F"

    const-string v23, "SM-A725M"

    const-string v24, "SM-M515F"

    const-string v25, "SM-M515F/DSN"

    const-string v26, "SM-G930T"

    const-string v27, "SM-G930V"

    const-string v28, "SM-S901B"

    filled-new-array/range {v0 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->A01:Ljava/util/Set;

    const-string v2, "V2045"

    const-string v1, "V2046"

    const-string v0, "V2244A"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
