.class public final LX/0gC;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SplashHacks$callDelegateOnCreate$callOnCreateThread$1"


# instance fields
.field public final synthetic A00:LX/0g8;

.field public final synthetic A01:LX/0g2;


# direct methods
.method public constructor <init>(LX/0g8;LX/0g2;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p2, p0, LX/0gC;->A01:LX/0g2;

    .line 1
    .line 2
    iput-object p1, p0, LX/0gC;->A00:LX/0g8;

    .line 3
    .line 4
    const-string v0, "CallOnCreateImpl"

    .line 5
    .line 6
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0gC;->A01:LX/0g2;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0g2;->getDelegate()LX/0gN;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, LX/0gN;->A00()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/0gC;->A00:LX/0g8;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/0g7;->A02()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
