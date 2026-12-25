.class public final LX/MAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/McT;


# static fields
.field public static final A06:LX/2Ri;


# instance fields
.field public final A00:J

.field public final A01:LX/2u4;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/MAu;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/MAu;->A06:LX/2Ri;

    return-void
.end method

.method public constructor <init>(LX/2u4;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MAu;->A01:LX/2u4;

    iput-wide p6, p0, LX/MAu;->A00:J

    iput-object p4, p0, LX/MAu;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/MAu;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/MAu;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/MAu;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MAu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MAu;

    iget-object v1, p0, LX/MAu;->A01:LX/2u4;

    iget-object v0, p1, LX/MAu;->A01:LX/2u4;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/MAu;->A00:J

    iget-wide v1, p1, LX/MAu;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/MAu;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/MAu;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MAu;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/MAu;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MAu;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/MAu;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MAu;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/MAu;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/MAu;->A01:LX/2u4;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/MAu;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/MAu;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/MAu;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/MAu;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/MAu;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x578

    :goto_0
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2

    :pswitch_0
    const/16 v0, 0x624

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x625

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
