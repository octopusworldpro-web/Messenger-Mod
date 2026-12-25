.class public final LX/W2x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfD;


# instance fields
.field public final A00:LX/W35;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v6, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    move-object v5, v1

    .line 268435463
    move v7, v6

    .line 268435464
    move v8, v6

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W2x;->A00:LX/W35;

    iput-object p2, p0, LX/W2x;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/W2x;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/W2x;->A03:Ljava/lang/Boolean;

    iput-object p4, p0, LX/W2x;->A02:Ljava/lang/Boolean;

    iput-boolean p6, p0, LX/W2x;->A05:Z

    iput-boolean p7, p0, LX/W2x;->A06:Z

    iput-boolean p8, p0, LX/W2x;->A07:Z

    return-void
.end method


# virtual methods
.method public A00(LX/YfD;)LX/W2x;
    .locals 9

    instance-of v0, p1, LX/W2x;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/W2x;->A00:LX/W35;

    check-cast p1, LX/W2x;

    if-eqz v1, :cond_b

    iget-object v0, p1, LX/W2x;->A00:LX/W35;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/W35;->A02:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v3, v1, LX/W35;->A02:Ljava/lang/String;

    :cond_1
    iget-object v4, v0, LX/W35;->A01:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v4, v1, LX/W35;->A01:Ljava/lang/String;

    :cond_2
    iget-boolean v6, v0, LX/W35;->A04:Z

    iget-object v2, v0, LX/W35;->A00:LX/W3S;

    iget-object v5, v0, LX/W35;->A03:Ljava/util/List;

    new-instance v1, LX/W35;

    invoke-direct/range {v1 .. v6}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    :goto_0
    iget-object v2, p1, LX/W2x;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_4

    iget-object v2, p0, LX/W2x;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_4
    iget-object v5, p1, LX/W2x;->A04:Ljava/lang/Integer;

    if-nez v5, :cond_5

    iget-object v5, p0, LX/W2x;->A04:Ljava/lang/Integer;

    :cond_5
    iget-object v3, p1, LX/W2x;->A03:Ljava/lang/Boolean;

    if-nez v3, :cond_6

    iget-object v3, p0, LX/W2x;->A03:Ljava/lang/Boolean;

    :cond_6
    iget-object v4, p1, LX/W2x;->A02:Ljava/lang/Boolean;

    if-nez v4, :cond_7

    iget-object v4, p0, LX/W2x;->A02:Ljava/lang/Boolean;

    :cond_7
    iget-boolean v6, p1, LX/W2x;->A05:Z

    iget-boolean v0, p1, LX/W2x;->A06:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/W2x;->A06:Z

    if-eqz v0, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    iget-boolean v0, p1, LX/W2x;->A07:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/W2x;->A07:Z

    if-nez v0, :cond_a

    const/4 v8, 0x0

    :cond_a
    new-instance v0, LX/W2x;

    invoke-direct/range {v0 .. v8}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    return-object v0

    :cond_b
    iget-object v1, p1, LX/W2x;->A00:LX/W35;

    goto :goto_0
.end method

.method public synthetic Czg()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DK5()I
    .locals 1

    const/16 v0, 0x413c

    return v0
.end method
