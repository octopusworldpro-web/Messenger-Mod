.class public final LX/DcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fm;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/CLk;


# direct methods
.method public constructor <init>(LX/2Zw;LX/CLk;)V
    .locals 0

    iput-object p1, p0, LX/DcO;->A00:LX/2Zw;

    iput-object p2, p0, LX/DcO;->A01:LX/CLk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AZA([Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/DcO;->A00:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/DcO;->A01:LX/CLk;

    iget-object v0, v0, LX/CLk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
