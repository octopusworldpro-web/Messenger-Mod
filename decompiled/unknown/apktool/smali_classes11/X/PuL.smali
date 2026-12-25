.class public final LX/PuL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/List;

.field public static final A0B:Ljava/util/List;

.field public static final A0C:Ljava/util/List;

.field public static final A0D:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;

.field public final A09:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/PuP;->A05:LX/PuP;

    sget-object v2, LX/PuP;->A02:LX/PuP;

    filled-new-array {v3, v2}, [LX/PuP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/PuL;->A0D:Ljava/util/List;

    sget-object v1, LX/PuP;->A03:LX/PuP;

    sget-object v0, LX/PuP;->A04:LX/PuP;

    filled-new-array {v1, v0, v2}, [LX/PuP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/PuL;->A0A:Ljava/util/List;

    filled-new-array {v1, v2}, [LX/PuP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/PuL;->A0B:Ljava/util/List;

    filled-new-array {v1, v3, v2}, [LX/PuP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/PuL;->A0C:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PuL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/PuL;->A09:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PuL;->A04:LX/13Y;

    const v0, 0xc21c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PuL;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PuL;->A06:LX/13Y;

    const v0, 0x28320

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PuL;->A02:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PuL;->A07:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PuL;->A03:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PuL;->A01:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x22

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/PuL;->A08:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/PuL;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    iget-object v0, p1, LX/PuL;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bN;

    invoke-virtual {v0, p2}, LX/6bN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v3

    invoke-virtual {v3}, LX/095;->A0A()V

    iget-object v0, p1, LX/PuL;->A04:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "SecurePendingIntent"

    new-instance v0, LX/4bf;

    invoke-direct {v0, v2, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Ha;->A08:LX/14z;

    const/16 v1, 0x544

    const/high16 v0, 0x8000000

    invoke-virtual {v3, p0, v1, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method
