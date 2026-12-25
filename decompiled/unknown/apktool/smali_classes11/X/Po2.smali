.class public final LX/Po2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Pup;

.field public final A01:LX/QnX;

.field public final A02:LX/RDf;

.field public final A03:LX/Pns;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Po2;->A00:LX/Pup;

    iput-object p4, p0, LX/Po2;->A03:LX/Pns;

    iput-object p5, p0, LX/Po2;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/Po2;->A02:LX/RDf;

    iput-object p2, p0, LX/Po2;->A01:LX/QnX;

    return-void
.end method

.method public static final A00(LX/Pup;LX/QnX;LX/Pns;)LX/Po2;
    .locals 3

    move-object v1, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-instance v0, LX/Po2;

    move-object v2, p1

    move-object p1, p2

    move-object p2, p0

    invoke-direct/range {v0 .. v5}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final A01(LX/Pup;LX/Pns;)LX/Po2;
    .locals 4

    move-object v1, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/Po2;

    move-object p0, p1

    move-object v3, v2

    move-object p1, v2

    invoke-direct/range {v0 .. v5}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final A02()LX/PpO;
    .locals 2

    iget-object v0, p0, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_0

    new-instance v1, LX/Po3;

    invoke-direct {v1, v0}, LX/Po3;-><init>(LX/Pns;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/Po2;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    new-instance v1, LX/QXt;

    invoke-direct {v1, v0}, LX/QXt;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/Po2;->A02:LX/RDf;

    if-eqz v0, :cond_2

    new-instance v1, LX/Pp3;

    invoke-direct {v1, v0}, LX/Pp3;-><init>(LX/RDf;)V

    return-object v1

    :cond_2
    iget-object v0, p0, LX/Po2;->A01:LX/QnX;

    if-eqz v0, :cond_3

    new-instance v1, LX/QXs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_3
    const-string v0, "No valid item to build a SearchItem.Variant!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
