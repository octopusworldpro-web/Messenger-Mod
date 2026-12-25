.class public final LX/XS0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/video/creativeediting/model/FBMask;

.field public static final synthetic A01:LX/XS0;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/XS0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XS0;->A01:LX/XS0;

    sget-object v0, Lcom/instagram/common/clips/model/ClipsMask;->A0B:Lcom/instagram/common/clips/model/ClipsMask;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x0

    const/4 v9, 0x0

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipsMask;->A06:Ljava/lang/Float;

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipsMask;->A05:Ljava/lang/Float;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipsMask;->A04:Ljava/lang/Float;

    new-instance v0, Lcom/facebook/video/creativeediting/model/FBMask;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v9}, Lcom/facebook/video/creativeediting/model/FBMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FFFFZ)V

    sput-object v0, LX/XS0;->A00:Lcom/facebook/video/creativeediting/model/FBMask;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
