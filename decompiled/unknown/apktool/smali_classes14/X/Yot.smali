.class public abstract LX/Yot;
.super LX/3Ar;
.source ""

# interfaces
.implements LX/4N1;


# instance fields
.field public final arity:I


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    iput p1, p0, LX/Yot;->arity:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/Ypp;

    invoke-direct {v1, p0, p1, v0, p3}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, LX/Yot;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/You;->completion:LX/4I3;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/4bQ;->A00(LX/4N1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-super {p0}, LX/You;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
