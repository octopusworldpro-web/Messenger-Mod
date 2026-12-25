.class public final LX/SBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroOptinStateMutator$2"


# instance fields
.field public final synthetic A00:LX/RQP;


# direct methods
.method public constructor <init>(LX/RQP;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/SBY;->A00:LX/RQP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/SBY;->A00:LX/RQP;

    iget-object v0, v0, LX/RQP;->A01:LX/SaM;

    invoke-static {v0}, LX/SaM;->A00(LX/SaM;)V

    return-void
.end method
