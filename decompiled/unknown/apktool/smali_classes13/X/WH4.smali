.class public final LX/WH4;
.super LX/Xp6;
.source ""


# instance fields
.field public final A00:LX/Xad;

.field public final A01:LX/XOQ;

.field public final A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Float;

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    move-object v8, v1

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/WH4;-><init>(LX/Xad;LX/XOQ;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/Xad;LX/XOQ;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/WH4;->A04:Ljava/lang/Boolean;

    iput-object p7, p0, LX/WH4;->A06:Ljava/lang/Float;

    iput-object p2, p0, LX/WH4;->A01:LX/XOQ;

    iput-object p5, p0, LX/WH4;->A05:Ljava/lang/Boolean;

    iput-object p6, p0, LX/WH4;->A03:Ljava/lang/Boolean;

    iput-object p1, p0, LX/WH4;->A00:LX/Xad;

    iput-object p3, p0, LX/WH4;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    iput-object p8, p0, LX/WH4;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/Vmz;)LX/WH4;
    .locals 8

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_0
    const/16 v0, 0x28

    invoke-virtual {p0, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/XOQ;->A00(LX/Vmz;)LX/XOQ;

    move-result-object v2

    :goto_1
    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Xad;->A00(LX/Vmz;)LX/Xad;

    move-result-object v1

    :cond_0
    invoke-static {p0}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/W27;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x0

    new-instance v0, LX/WH4;

    invoke-direct/range {v0 .. v8}, LX/WH4;-><init>(LX/Xad;LX/XOQ;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v7, v1

    goto :goto_0
.end method


# virtual methods
.method public DK5()I
    .locals 1

    const/16 v0, 0x5d2e

    return v0
.end method
