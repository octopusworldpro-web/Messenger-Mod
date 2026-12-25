.class public final LX/b3v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4r;


# instance fields
.field public final synthetic A00:LX/aC0;

.field public final synthetic A01:LX/ad6;

.field public final synthetic A02:LX/avF;

.field public final synthetic A03:LX/FPF;

.field public final synthetic A04:LX/E6y;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/20w;


# direct methods
.method public constructor <init>(LX/aC0;LX/ad6;LX/avF;LX/FPF;LX/E6y;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;)V
    .locals 0

    iput-object p10, p0, LX/b3v;->A09:LX/20w;

    iput-object p5, p0, LX/b3v;->A04:LX/E6y;

    iput-object p7, p0, LX/b3v;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/b3v;->A03:LX/FPF;

    iput-object p3, p0, LX/b3v;->A02:LX/avF;

    iput-object p1, p0, LX/b3v;->A00:LX/aC0;

    iput-object p9, p0, LX/b3v;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/b3v;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/b3v;->A01:LX/ad6;

    iput-object p8, p0, LX/b3v;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaL(LX/Zz7;)V
    .locals 12

    instance-of v0, p1, LX/Yyz;

    if-eqz v0, :cond_0

    check-cast p1, LX/Yyz;

    iget-object v3, p1, LX/Yyz;->A00:LX/aFe;

    iget-object v1, p1, LX/Yyz;->A04:Ljava/util/Set;

    if-eqz v1, :cond_1

    sget-object v0, LX/EHw;->A0C:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v6, LX/0PC;->A1M:Ljava/lang/Integer;

    :goto_1
    iget-object v11, p0, LX/b3v;->A09:LX/20w;

    iget-object v5, p0, LX/b3v;->A04:LX/E6y;

    iget-object v8, p0, LX/b3v;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/b3v;->A03:LX/FPF;

    iget-object v3, p0, LX/b3v;->A02:LX/avF;

    iget-object v1, p0, LX/b3v;->A00:LX/aC0;

    iget-object v10, p0, LX/b3v;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/b3v;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/b3v;->A01:LX/ad6;

    iget-object v9, p0, LX/b3v;->A07:Ljava/lang/String;

    new-instance v0, LX/bl1;

    invoke-direct/range {v0 .. v11}, LX/bl1;-><init>(LX/aC0;LX/ad6;LX/avF;LX/FPF;LX/E6y;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    if-eqz v3, :cond_0

    iget-object v2, p1, LX/Yyz;->A01:LX/Zu2;

    sget-object v1, LX/Zu2;->A06:LX/Zu2;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/Zu2;->A05:LX/Zu2;

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/aFe;->A09:Z

    if-eqz v0, :cond_3

    iget v0, v3, LX/aFe;->A00:I

    if-lez v0, :cond_0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget v0, v3, LX/aFe;->A00:I

    if-nez v0, :cond_0

    if-ne v2, v1, :cond_0

    sget-object v6, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_1
.end method
