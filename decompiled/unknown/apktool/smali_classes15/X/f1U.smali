.class public final LX/f1U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InternalPhotoPostCaptureController$6"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/e3y;


# direct methods
.method public constructor <init>(LX/e3y;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/f1U;->A01:I

    iput p3, p0, LX/f1U;->A00:I

    iput-object p1, p0, LX/f1U;->A02:LX/e3y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/f1U;->A02:LX/e3y;

    iget v0, p0, LX/f1U;->A01:I

    iput v0, v1, LX/e3y;->A01:I

    iget v0, p0, LX/f1U;->A00:I

    iput v0, v1, LX/e3y;->A00:I

    return-void
.end method
