.class public abstract LX/GqA;
.super LX/J2J;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GqA;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/GqA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/GqA;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A02()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/GqA;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/GqA;->A01:Ljava/lang/String;

    const-string v0, "?"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A03()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/GqA;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
