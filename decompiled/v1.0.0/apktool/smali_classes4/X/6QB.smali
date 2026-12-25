.class public final LX/6QB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6QB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6QB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6QB;->A00:LX/6QB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/6QK;)LX/6QU;
    .locals 9

    iget-object v5, p1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x59eaeecd

    invoke-interface {v5, v3, v2}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v1

    :cond_0
    :goto_0
    check-cast v4, LX/VmG;

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    iget-object v8, v4, LX/VmG;->A00:LX/KCt;

    const v0, 0x5ec5a96f

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/6QT;->A02:LX/6QT;

    const v0, -0x51b74ef8

    invoke-interface {v8, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6QT;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0xfb0dda3

    invoke-interface {v8, v6, v5}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    move-object v4, v1

    :cond_1
    :goto_2
    check-cast v4, LX/VmG;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/5NB;->A0S(LX/VmG;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/6TF;

    invoke-direct {v0, v1}, LX/6TF;-><init>(LX/KCt;)V

    invoke-static {v0}, LX/6TD;->A01(LX/6TF;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    new-instance v0, LX/6QU;

    invoke-direct {v0, v7, v1, v2, v3}, LX/6QU;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    return-object v0

    :cond_4
    invoke-interface {v8, v5}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/7e6;

    invoke-direct {v1, v0}, LX/7e6;-><init>(LX/KCt;)V

    :cond_5
    move-object v4, v1

    invoke-interface {v8, v6, v1, v5}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-interface {v5, v2}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/6QL;

    invoke-direct {v1, v0}, LX/VmG;-><init>(LX/KCt;)V

    :cond_9
    move-object v4, v1

    invoke-interface {v5, v3, v1, v2}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    return-object v2
.end method
