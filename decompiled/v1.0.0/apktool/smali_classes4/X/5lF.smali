.class public final LX/5lF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/5lF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/5lF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5lF;->A01:LX/5lF;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/5lF;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/8No;->AUm()LX/8Kx;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8Kx;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/8Kx;->DZD()LX/8Kw;

    move-result-object v1

    invoke-interface {v1}, LX/8Kw;->AUk()LX/8Hj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8Kw;->AUk()LX/8Hj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8Hj;->B0q()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/OXN;->A00(J)LX/O1a;

    move-result-object v2

    sget-object v0, LX/5lF;->A00:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1404de

    iget-object v1, v2, LX/O1a;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/O1a;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    sget-object v4, LX/Cv0;->A02:LX/Cv0;

    new-instance v3, LX/9D8;

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, LX/9D8;-><init>(LX/Cv0;LX/7sQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-interface {v1}, LX/8Kw;->AUl()LX/8Kv;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/8Kv;->DCb()I

    move-result v0

    int-to-long v1, v0

    invoke-interface {v3}, LX/8Kv;->DBh()LX/Nr3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    if-ne v3, v4, :cond_3

    const-string v7, ""

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, LX/OXN;->A01(J)LX/O1a;

    move-result-object v4

    sget-object v0, LX/5lF;->A00:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1404ee

    iget-object v1, v4, LX/O1a;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/O1a;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/5lF;->A00:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1404e4

    invoke-static {v1, v2}, LX/OXN;->A03(J)Ljava/util/Date;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/OXN;->A02(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    return-object v5
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/5lF;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
