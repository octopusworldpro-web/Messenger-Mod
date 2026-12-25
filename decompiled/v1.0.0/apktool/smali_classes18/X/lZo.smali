.class public final LX/lZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bqi(LX/XEN;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EU6(LX/XEN;)Z
    .locals 1

    iget-object v0, p1, LX/XEN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
