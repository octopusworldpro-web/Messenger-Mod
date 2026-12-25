.class public final LX/4ZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeF;


# instance fields
.field public final synthetic A00:LX/4ZM;


# direct methods
.method public constructor <init>(LX/4ZM;)V
    .locals 0

    iput-object p1, p0, LX/4ZN;->A00:LX/4ZM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIL(I)V
    .locals 3

    iget-object v1, p0, LX/4ZN;->A00:LX/4ZM;

    invoke-virtual {v1}, LX/4ZM;->EUU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/4ZM;->A00:I

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, v1, LX/4ZM;->A05:LX/j4H;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
