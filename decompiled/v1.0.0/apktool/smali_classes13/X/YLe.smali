.class public final LX/YLe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Emitter$3"


# instance fields
.field public final synthetic A00:LX/8CT;

.field public final synthetic A01:LX/5cR;


# direct methods
.method public constructor <init>(LX/8CT;LX/5cR;)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/YLe;->A00:LX/8CT;

    iput-object p2, p0, LX/YLe;->A01:LX/5cR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/YLe;->A01:LX/5cR;

    iget-object v0, p0, LX/YLe;->A00:LX/8CT;

    invoke-static {v0, v1}, LX/5cR;->A02(LX/8CT;LX/5cR;)V

    return-void
.end method
