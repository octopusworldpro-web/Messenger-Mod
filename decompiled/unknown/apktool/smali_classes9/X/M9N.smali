.class public final LX/M9N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdV;


# instance fields
.field public final synthetic A00:LX/KNg;


# direct methods
.method public constructor <init>(LX/KNg;)V
    .locals 0

    iput-object p1, p0, LX/M9N;->A00:LX/KNg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fjp(I)V
    .locals 2

    iget-object v1, p0, LX/M9N;->A00:LX/KNg;

    iget v0, v1, LX/KNg;->A00:I

    if-eq p1, v0, :cond_1

    iput p1, v1, LX/KNg;->A00:I

    iget-object v0, v1, LX/KNg;->A05:LX/LIR;

    if-nez v0, :cond_0

    const-string v0, "membersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/LIR;->A00(I)V

    :cond_1
    return-void
.end method
