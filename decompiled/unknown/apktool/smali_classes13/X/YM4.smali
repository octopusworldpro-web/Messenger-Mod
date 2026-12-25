.class public final LX/YM4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LithoTreeMeasureListener$2"


# instance fields
.field public final synthetic A00:LX/VyJ;

.field public final synthetic A01:LX/X6I;


# direct methods
.method public constructor <init>(LX/VyJ;LX/X6I;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YM4;->A01:LX/X6I;

    iput-object p1, p0, LX/YM4;->A00:LX/VyJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v1, p0, LX/YM4;->A00:LX/VyJ;

    iget-object v0, v1, LX/VyJ;->A02:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v4

    iget-wide v2, v1, LX/VyJ;->A01:J

    iget-object v1, p0, LX/YM4;->A01:LX/X6I;

    new-instance v0, LX/W1K;

    invoke-direct {v0, v2, v3}, LX/W1K;-><init>(J)V

    invoke-virtual {v4, v0, v1}, LX/VrO;->A0C(LX/Yei;LX/X6I;)V

    invoke-virtual {v4}, LX/VrO;->A06()V

    return-void
.end method
