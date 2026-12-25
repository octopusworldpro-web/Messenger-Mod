.class public final LX/9JG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0Cn;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/9IB;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/9Iy;

.field public final A07:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A08:LX/BRd;

.field public final A09:Ljava/util/List;

.field public final A0A:LX/0T4;

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/9JG;->A0C:LX/0Cn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9IB;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Iy;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/BRd;Ljava/util/List;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9JG;->A00:Landroid/content/Context;

    iput-boolean p9, p0, LX/9JG;->A0B:Z

    iput-object p2, p0, LX/9JG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/9JG;->A07:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p5, p0, LX/9JG;->A06:LX/9Iy;

    iput-object p7, p0, LX/9JG;->A08:LX/BRd;

    iput-object p4, p0, LX/9JG;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/9JG;->A04:LX/9IB;

    iput-object p8, p0, LX/9JG;->A09:Ljava/util/List;

    const/16 v0, 0x17

    new-instance v1, LX/Arh;

    invoke-direct {v1, p0, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9JG;->A0A:LX/0T4;

    const v0, 0x38053

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9JG;->A02:LX/13Y;

    const v1, 0x10079

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/9JG;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/BOC;LX/9JG;I)LX/9N8;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    move-object v4, p0

    check-cast v4, LX/GqB;

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v2

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, p1, LX/9JG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzm;

    invoke-virtual {v0, p0, v2}, LX/dzm;->A01(LX/BOC;I)LX/9N8;

    move-result-object v2

    iget v1, v2, LX/9N8;->A01:I

    const/16 v0, 0x271f

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_1
    return-object v5
.end method
