.class public final LX/f4u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InternalPhotoPostCaptureController$7"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/dbP;

.field public final synthetic A03:LX/e3y;


# direct methods
.method public constructor <init>(LX/dbP;LX/e3y;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/f4u;->A01:I

    iput p4, p0, LX/f4u;->A00:I

    iput-object p1, p0, LX/f4u;->A02:LX/dbP;

    iput-object p2, p0, LX/f4u;->A03:LX/e3y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/f4u;->A03:LX/e3y;

    iget v2, p0, LX/f4u;->A01:I

    iget v1, p0, LX/f4u;->A00:I

    iget-object v0, p0, LX/f4u;->A02:LX/dbP;

    invoke-static {v0, v3, v2, v1}, LX/e3y;->A01(LX/dbP;LX/e3y;II)V

    return-void
.end method
