.class public final LX/eyf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Emitter$1"


# instance fields
.field public final synthetic A00:LX/5cR;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/5cR;Ljava/lang/Object;)V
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

    iput-object p2, p0, LX/eyf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/eyf;->A00:LX/5cR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/eyf;->A00:LX/5cR;

    iget-object v0, p0, LX/eyf;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/5cR;->A03(LX/5cR;Ljava/lang/Object;)V

    return-void
.end method
