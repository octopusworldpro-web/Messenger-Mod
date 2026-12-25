.class public final LX/8uA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/8uA;


# instance fields
.field public final A00:LX/2Kv;

.field public final A01:LX/B7O;

.field public final A02:LX/8uB;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:LX/6q5;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v7, 0x0

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0xf

    new-instance v3, LX/8uB;

    invoke-direct {v3, v2, v0}, LX/8uB;-><init>(Ljava/lang/Integer;I)V

    new-instance v0, LX/8uA;

    move-object v4, v2

    move-object v6, v2

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/8uA;-><init>(LX/2Kv;LX/B7O;LX/8uB;LX/6q5;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sput-object v0, LX/8uA;->A0C:LX/8uA;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v7, 0x0

    .line 268435458
    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    .line 268435459
    .line 268435460
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    const/16 v0, 0xf

    .line 268435463
    .line 268435464
    new-instance v3, LX/8uB;

    .line 268435465
    .line 268435466
    invoke-direct {v3, v2, v0}, LX/8uB;-><init>(Ljava/lang/Integer;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    move-object v0, p0

    .line 268435470
    move-object v4, v2

    .line 268435471
    move-object v6, v2

    .line 268435472
    move v8, v7

    .line 268435473
    invoke-direct/range {v0 .. v8}, LX/8uA;-><init>(LX/2Kv;LX/B7O;LX/8uB;LX/6q5;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/2Kv;LX/B7O;LX/8uB;LX/6q5;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/8uA;->A0A:Z

    iput-boolean p8, p0, LX/8uA;->A09:Z

    iput-object p6, p0, LX/8uA;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/8uA;->A00:LX/2Kv;

    iput-object p4, p0, LX/8uA;->A0B:LX/6q5;

    iput-object p5, p0, LX/8uA;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/8uA;->A02:LX/8uB;

    iput-object p2, p0, LX/8uA;->A01:LX/B7O;

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, LX/6q5;->A0B:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/8uA;->A04:Ljava/lang/String;

    if-eqz p4, :cond_3

    iget-object v1, p4, LX/6q5;->A0C:Ljava/lang/String;

    :goto_1
    iput-object v1, p0, LX/8uA;->A05:Ljava/lang/String;

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/6q5;->A0E:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/8uA;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez p7, :cond_1

    if-nez p8, :cond_1

    if-nez p6, :cond_1

    if-eqz p2, :cond_2

    iget-boolean v0, p2, LX/B7O;->A06:Z

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_2
    iput-boolean v1, p0, LX/8uA;->A08:Z

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8uA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8uA;

    iget-boolean v1, p0, LX/8uA;->A0A:Z

    iget-boolean v0, p1, LX/8uA;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8uA;->A09:Z

    iget-boolean v0, p1, LX/8uA;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8uA;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/8uA;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8uA;->A00:LX/2Kv;

    iget-object v0, p1, LX/8uA;->A00:LX/2Kv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8uA;->A0B:LX/6q5;

    iget-object v0, p1, LX/8uA;->A0B:LX/6q5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8uA;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/8uA;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8uA;->A02:LX/8uB;

    iget-object v0, p1, LX/8uA;->A02:LX/8uB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8uA;->A01:LX/B7O;

    iget-object v0, p1, LX/8uA;->A01:LX/B7O;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/8uA;->A0A:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/8uA;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/8uA;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8uA;->A00:LX/2Kv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8uA;->A0B:LX/6q5;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/8uA;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "QUICK_SEND"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, LX/2mD;->A00()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/8uA;->A02:LX/8uB;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8uA;->A01:LX/B7O;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "SCROLL_TO_END"

    goto :goto_0

    :pswitch_1
    const-string v0, "NONE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
