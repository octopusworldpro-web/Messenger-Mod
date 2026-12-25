.class public final LX/VTG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p4, p0, LX/VTG;->$t:I

    iput-boolean p5, p0, LX/VTG;->A03:Z

    iput-boolean p6, p0, LX/VTG;->A04:Z

    iput-boolean p7, p0, LX/VTG;->A05:Z

    iput-object p1, p0, LX/VTG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VTG;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VTG;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VTG;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VTG;->A00:Ljava/lang/Object;

    check-cast v0, LX/ERP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ERP;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    iget-boolean v6, p0, LX/VTG;->A05:Z

    iget-object v5, p0, LX/VTG;->A02:Ljava/lang/Object;

    check-cast v5, LX/j4C;

    iget-boolean v7, p0, LX/VTG;->A04:Z

    iget-object v4, p0, LX/VTG;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/VTG;->A03:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U8M;

    new-instance v2, LX/GeL;

    invoke-direct/range {v2 .. v8}, LX/GeL;-><init>(LX/U8M;Lkotlin/jvm/functions/Function1;LX/j4C;ZZZ)V

    const v0, -0x93e319e

    invoke-static {p1, v2, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/VXu;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/VTG;->A03:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/VTG;->A04:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/VTG;->A05:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LX/VTG;->A02:Ljava/lang/Object;

    check-cast v2, LX/TUz;

    iget-boolean v0, v2, LX/TUz;->A0H:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/Umv;->A00:LX/Umv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v2, LX/TUz;->A02:LX/UbN;

    sget-object v4, LX/Ume;->A00:LX/Ume;

    :goto_1
    iget-boolean v0, v3, LX/UbN;->A0g:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/UbN;->A0q:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/UbN;->A0h:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/UbN;->A0n:Z

    if-nez v0, :cond_6

    sget-object v0, LX/Umb;->A00:LX/Umb;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/Umc;->A00:LX/Umc;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v3}, LX/UbN;->A06(LX/UbN;)V

    :cond_4
    instance-of v2, v4, LX/Uma;

    if-nez v2, :cond_5

    sget-object v0, LX/Umh;->A00:LX/Umh;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v1, v3, LX/UbN;->A0i:Z

    :cond_5
    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/UbN;->A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V

    if-nez v2, :cond_6

    sget-object v0, LX/Umh;->A00:LX/Umh;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    invoke-static {v3}, LX/UbN;->A03(LX/UbN;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, LX/Ums;->A00:LX/Ums;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v2, LX/TUz;->A02:LX/UbN;

    sget-object v4, LX/Umf;->A00:LX/Umf;

    goto :goto_1

    :cond_8
    sget-object v0, LX/Umt;->A00:LX/Umt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v2, LX/TUz;->A02:LX/UbN;

    sget-object v4, LX/Umc;->A00:LX/Umc;

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/Umn;

    if-eqz v0, :cond_a

    iget-object v3, v2, LX/TUz;->A02:LX/UbN;

    check-cast p1, LX/Umn;

    iget-object v0, p1, LX/Umn;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/UmS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/UmS;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_a
    instance-of v0, p1, LX/Umo;

    if-eqz v0, :cond_b

    iget-object v3, v2, LX/TUz;->A02:LX/UbN;

    check-cast p1, LX/Umo;

    iget-object v0, p1, LX/Umo;->A00:Ljava/lang/String;

    new-instance v4, LX/UmZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/UmZ;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_b
    instance-of v0, p1, LX/Ump;

    if-eqz v0, :cond_c

    iget-object v3, v2, LX/TUz;->A02:LX/UbN;

    iget-object v5, p0, LX/VTG;->A00:Ljava/lang/Object;

    check-cast v5, LX/URW;

    check-cast p1, LX/Ump;

    iget-object v4, p1, LX/Ump;->A00:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/UbN;->A0g:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/UbN;->A0q:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/UbN;->A0n:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/UbN;->A0h:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/UbN;->A09:LX/UbK;

    invoke-static {v0}, LX/UbK;->A01(LX/UbK;)LX/UYk;

    move-result-object v0

    iget-object v0, v0, LX/UYk;->A00:LX/U1h;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/U1h;->A01:LX/URW;

    if-ne v0, v5, :cond_6

    invoke-static {v3}, LX/UbN;->A06(LX/UbN;)V

    iput-object v5, v3, LX/UbN;->A06:LX/URW;

    iput-boolean v1, v3, LX/UbN;->A0i:Z

    new-instance v1, LX/UmT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/UmT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v2}, LX/UbN;->A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/Umr;->A00:LX/Umr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v2, LX/TUz;->A02:LX/UbN;

    sget-object v4, LX/Umb;->A00:LX/Umb;

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/Umq;->A00:LX/Umq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v2, LX/TUz;->A02:LX/UbN;

    iget-object v0, v2, LX/TUz;->A08:Ljava/lang/String;

    new-instance v4, LX/Uma;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Uma;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/Umu;->A00:LX/Umu;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/VTG;->A01:Ljava/lang/Object;

    check-cast v3, LX/1RQ;

    iget-object v1, p0, LX/VTG;->A00:Ljava/lang/Object;

    check-cast v1, LX/URW;

    iget v0, v1, LX/URW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v1, LX/URW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v2, LX/TUz;->A06:LX/Tr8;

    iget-boolean v0, v2, LX/TUz;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v2, LX/TUz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
