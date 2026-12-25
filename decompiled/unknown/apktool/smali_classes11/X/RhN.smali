.class public final LX/RhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Di;


# instance fields
.field public A00:LX/SWw;


# direct methods
.method public constructor <init>(LX/SWw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RhN;->A00:LX/SWw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Er0(LX/6gW;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RhN;->A00:LX/SWw;

    invoke-virtual {p1}, LX/6gW;->A00()LX/6hM;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/SWw;->FFc(LX/6hM;Ljava/lang/Integer;)V

    return-void
.end method

.method public Er7(LX/6gW;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/RhN;->A00:LX/SWw;

    invoke-virtual {p1}, LX/6gW;->A00()LX/6hM;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/SWw;->FFj(LX/6hM;Ljava/lang/Integer;)V

    return-void
.end method
