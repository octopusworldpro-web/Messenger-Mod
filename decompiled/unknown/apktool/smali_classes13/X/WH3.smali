.class public final LX/WH3;
.super LX/Xp6;
.source ""


# instance fields
.field public final A00:LX/Xad;

.field public final A01:LX/XOQ;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, LX/WH3;-><init>(LX/Xad;LX/XOQ;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/Xad;LX/XOQ;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/WH3;->A01:LX/XOQ;

    iput-object p3, p0, LX/WH3;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/WH3;->A00:LX/Xad;

    iput-object p4, p0, LX/WH3;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/Vmz;)LX/WH3;
    .locals 5

    invoke-virtual {p0}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/XOQ;->A00(LX/Vmz;)LX/XOQ;

    move-result-object v3

    :goto_0
    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Xad;->A00(LX/Vmz;)LX/Xad;

    move-result-object v4

    :cond_0
    invoke-static {p0}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/W27;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/WH3;

    invoke-direct {v0, v4, v3, v2, v1}, LX/WH3;-><init>(LX/Xad;LX/XOQ;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public DK5()I
    .locals 1

    const/16 v0, 0x5c47

    return v0
.end method
