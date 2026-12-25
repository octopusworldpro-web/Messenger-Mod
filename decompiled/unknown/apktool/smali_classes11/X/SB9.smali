.class public final LX/SB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$maybeRegisterVideoEscalationTimeout$1"


# instance fields
.field public final synthetic A00:LX/6JB;


# direct methods
.method public constructor <init>(LX/6JB;)V
    .locals 0

    iput-object p1, p0, LX/SB9;->A00:LX/6JB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SB9;->A00:LX/6JB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6JB;->A11(Z)V

    return-void
.end method
