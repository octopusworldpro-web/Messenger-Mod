.class public final LX/Sid;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Sic;

.field public final A01:LX/SiZ;


# direct methods
.method public constructor <init>(LX/Sic;LX/SiZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Sid;->A00:LX/Sic;

    iput-object p2, p0, LX/Sid;->A01:LX/SiZ;

    return-void
.end method

.method public static A00(LX/BqS;)LX/SiZ;
    .locals 0

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Sid;

    iget-object p0, p0, LX/Sid;->A01:LX/SiZ;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Sid;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Sid;

    iget-object v1, p0, LX/Sid;->A00:LX/Sic;

    iget-object v0, p1, LX/Sid;->A00:LX/Sic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sid;->A01:LX/SiZ;

    iget-object v0, p1, LX/Sid;->A01:LX/SiZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Sid;->A00:LX/Sic;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Sid;->A01:LX/SiZ;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
