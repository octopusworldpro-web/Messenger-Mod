.class public final LX/iGw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallbackWrapper$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/h2w;

.field public final synthetic A02:LX/goE;


# direct methods
.method public constructor <init>(LX/h2w;LX/goE;I)V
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

    iput-object p2, p0, LX/iGw;->A02:LX/goE;

    iput-object p1, p0, LX/iGw;->A01:LX/h2w;

    iput p3, p0, LX/iGw;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/iGw;->A01:LX/h2w;

    iget v1, p0, LX/iGw;->A00:I

    iget-object v0, v0, LX/h2w;->A00:LX/0SY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0SY;->A01(I)V

    :cond_0
    return-void
.end method
