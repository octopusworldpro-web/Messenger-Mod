.class public final LX/UyU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/UyU;->A04:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/UyU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v1, LX/alV;->A00:LX/alV;

    iget-object v2, p0, LX/UyU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/Trn;->A08:LX/Trn;

    const-string v0, "dialog_action"

    invoke-static {v0, p2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object p2

    const-string p0, "turn_off"

    invoke-virtual/range {v1 .. v6}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    return-void
.end method

.method public static final A01(LX/UyU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-nez p2, :cond_1

    const-string v1, "success"

    :goto_0
    const-string v0, "outcome"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/4 v3, 0x0

    const-string v0, "stage"

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "thread_type"

    const-string v0, "encrypted"

    invoke-static {v1, v0, v4, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v0, "failure_reason"

    invoke-static {v0, p2, v1}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    sget-object v4, LX/alV;->A00:LX/alV;

    iget-object v5, p0, LX/UyU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/Trn;->A09:LX/Trn;

    new-array v0, v3, [LX/0Cn;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Cn;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LX/0Cn;

    const-string p0, "turn_off"

    invoke-virtual/range {v4 .. v9}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    return-void

    :cond_1
    const-string v1, "failure"

    goto :goto_0
.end method


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 11

    move-object v6, p1

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v0, p2, LX/bGt;

    if-eqz v0, :cond_0

    check-cast p2, LX/bGt;

    iget-object v0, p2, LX/bGt;->A01:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v0, LX/alV;->A00:LX/alV;

    iget-object v1, p0, LX/UyU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Trn;->A06:LX/Trn;

    new-array v5, v5, [LX/0Cn;

    const-string v3, "turn_off"

    invoke-virtual/range {v0 .. v5}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    if-nez v4, :cond_2

    const/16 v0, 0x11c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pre_mutation"

    invoke-static {p0, v8, v1, v0}, LX/UyU;->A01(LX/UyU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/UyU;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/UyU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1, v0}, LX/XZI;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v8

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/UyU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XZI;

    iget-object v7, p0, LX/UyU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x1c

    new-instance v9, LX/Ss1;

    invoke-direct {v9, v4, p0, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v10, LX/PMy;

    invoke-direct {v10, p1, p0, v4, v0}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v5 .. v10}, LX/XZI;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
