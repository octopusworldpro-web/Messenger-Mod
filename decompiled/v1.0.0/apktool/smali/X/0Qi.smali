.class public final synthetic LX/0Qi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Qn;

.field public final synthetic A01:LX/hH2;


# direct methods
.method public synthetic constructor <init>(LX/0Qn;LX/hH2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Qi;->A00:LX/0Qn;

    .line 4
    .line 5
    iput-object p2, p0, LX/0Qi;->A01:LX/hH2;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Qi;->A00:LX/0Qn;

    .line 1
    .line 2
    iget-object v0, p0, LX/0Qi;->A01:LX/hH2;

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/0Qn;->A0T(LX/0Qn;LX/hH2;)Lkotlin/Unit;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
