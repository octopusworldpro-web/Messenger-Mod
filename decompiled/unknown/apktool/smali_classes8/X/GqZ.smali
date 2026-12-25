.class public abstract LX/GqZ;
.super LX/J2J;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/GqZ;->A01:Ljava/util/List;

    iput-object p1, p0, LX/GqZ;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A04(LX/J2J;)V
    .locals 1

    iget-object v0, p0, LX/GqZ;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
