.class public final LX/AbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0Y:Ljava/util/List;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoExpressionLoader"


# instance fields
.field public A00:J

.field public A01:LX/QoP;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/AbM;

.field public final A0O:Ljava/util/Set;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:Ljava/util/Set;

.field public final A0R:LX/QoA;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/AsU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "PARTICLE"

    const-string v1, "STYLE_TRANSFER"

    const-string v0, "MASK"

    invoke-static {v0, v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/AbL;->A0Y:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AbL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101bc

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbL;->A0S:LX/13Y;

    const/16 v1, 0x4716

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0D:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0M:LX/13Y;

    const v1, 0x1c019

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0I:LX/13Y;

    const v1, 0x4011a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0H:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A09:LX/13Y;

    const v1, 0x2000d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0V:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0B:LX/13Y;

    const/16 v1, 0x4288

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0U:LX/13Y;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/AbL;->A04:Landroid/content/Context;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, v3, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/AbL;->A0K:LX/13Y;

    const v1, 0x2837b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0T:LX/13Y;

    const v0, 0x2836e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbL;->A07:LX/13Y;

    const v1, 0x28366

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A08:LX/13Y;

    const v1, 0x28367

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0E:LX/13Y;

    const v1, 0x101bd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0L:LX/13Y;

    const v1, 0x28365

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0J:LX/13Y;

    const v1, 0x1019c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0A:LX/13Y;

    const v1, 0x28364

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0G:LX/13Y;

    const v1, 0x30209

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0C:LX/13Y;

    const v0, 0x28368

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbL;->A0W:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A06:LX/13Y;

    new-instance v0, LX/AbM;

    invoke-direct {v0, p1, v3}, LX/AbM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/AbL;->A0N:LX/AbM;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AbL;->A0Q:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AbL;->A0P:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AbL;->A0O:Ljava/util/Set;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbL;->A0F:LX/13Y;

    new-instance v0, LX/PnA;

    invoke-direct {v0, p0, v2}, LX/PnA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbL;->A0R:LX/QoA;

    const/4 v1, 0x1

    new-instance v0, LX/AsU;

    invoke-direct {v0, p0, v1}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbL;->A0X:LX/AsU;

    return-void
.end method

.method public static final A00(LX/AbL;)LX/1p2;
    .locals 0

    iget-object p0, p0, LX/AbL;->A0U:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1p2;

    return-object p0
.end method

.method public static final A01(LX/AbL;)LX/R6A;
    .locals 0

    iget-object p0, p0, LX/AbL;->A0W:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/R6A;

    return-object p0
.end method

.method public static final A02(LX/AbL;)LX/AbE;
    .locals 1

    iget-object p0, p0, LX/AbL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b5

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbE;

    return-object v0
.end method

.method public static final A03(LX/AbL;)LX/Aba;
    .locals 0

    iget-object p0, p0, LX/AbL;->A0S:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Aba;

    return-object p0
.end method

.method public static final A04(LX/AbL;)LX/R8R;
    .locals 0

    iget-object p0, p0, LX/AbL;->A0T:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/R8R;

    return-object p0
.end method

.method public static final A05(LX/AbL;)LX/Aie;
    .locals 0

    iget-object p0, p0, LX/AbL;->A0V:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Aie;

    return-object p0
.end method

.method private final A06()V
    .locals 5

    iget-boolean v0, p0, LX/AbL;->A03:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/AbL;->A03:Z

    iget-object v3, p0, LX/AbL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b9

    invoke-static {v3, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbP;

    iget-object v0, p0, LX/AbL;->A0R:LX/QoA;

    invoke-virtual {v1, v0}, LX/AbP;->A03(LX/QoA;)V

    const/16 v0, 0x4328

    invoke-static {v3, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21u;

    iget-object v1, p0, LX/AbL;->A0X:LX/AsU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {p0}, LX/AbL;->A02(LX/AbL;)LX/AbE;

    move-result-object v0

    iget-object v1, v0, LX/AbE;->A0F:LX/SWr;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AbL;->A0P:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/AbL;->A02(LX/AbL;)LX/AbE;

    move-result-object v0

    iget-object v1, v0, LX/AbE;->A0L:LX/SVG;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AbL;->A0O:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/AbL;->A02(LX/AbL;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A0G:LX/SWs;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/AbL;->A0Q:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x101b9

    invoke-static {v3, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    iget-object v0, v0, LX/AbP;->A03:LX/SWs;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/AbL;LX/RFX;)V
    .locals 7

    iget-object v6, p0, LX/AbL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ba

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbT;

    iget-object v0, v1, LX/AbT;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, v1, LX/AbT;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v1, LX/AbT;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v1, LX/AbT;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v1, LX/AbT;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v1, LX/AbT;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v1, LX/AbT;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v1, LX/AbT;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v1, LX/AbT;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v1, LX/AbT;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, v1, LX/AbT;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    add-int/2addr v2, v0

    iput v2, p1, LX/RFX;->A00:I

    iget-object v0, p1, LX/RFX;->A07:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget-wide v0, p1, LX/RFX;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/RFX;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/RFX;->A0B:Z

    iget-wide v2, p1, LX/RFX;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/RFX;->A07:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/RFX;->A09:Ljava/lang/Long;

    :cond_1
    invoke-static {v6, p1}, LX/RFX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RFX;)V

    iget-object v0, p0, LX/AbL;->A0M:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S8B;

    invoke-direct {v0, p0}, LX/S8B;-><init>(LX/AbL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A08(LX/AbL;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/AbL;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object p0

    const-string/jumbo v0, "rtc_msqrd_art_loader"

    invoke-static {v0, p1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    invoke-static {p0, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    return-void
.end method

.method public static final A09(LX/AbL;)Z
    .locals 2

    iget-object v1, p0, LX/AbL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4328

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    xor-int/lit8 v0, p0, 0x1

    return v0
.end method

.method public static final A0A(LX/AbL;)Z
    .locals 6

    iget-object p0, p0, LX/AbL;->A0I:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01s;

    const-wide/32 v0, 0x2300000

    invoke-virtual {v2, v5, v0, v1}, LX/01s;->A09(Ljava/lang/Integer;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/AbL;->A03(LX/AbL;)LX/Aba;

    move-result-object v0

    iget-object v0, v0, LX/cIc;->A00:LX/AdC;

    invoke-virtual {v0, p1}, LX/AdC;->A02(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/dB1;->A02:LX/dB1;

    :cond_1
    return-object v0
.end method

.method public final A0C(LX/RKE;)V
    .locals 33

    move-object/from16 v4, p1

    iget-object v1, v4, LX/RKE;->A00:LX/Abd;

    sget-object v5, LX/Abd;->A05:LX/Abd;

    move-object/from16 v0, p0

    if-eq v1, v5, :cond_0

    sget-object v2, LX/Abd;->A0B:LX/Abd;

    if-eq v1, v2, :cond_0

    sget-object v2, LX/Abd;->A0A:LX/Abd;

    if-eq v1, v2, :cond_0

    sget-object v2, LX/Abd;->A03:LX/Abd;

    if-ne v1, v2, :cond_1

    :cond_0
    iget-boolean v2, v0, LX/AbL;->A02:Z

    if-nez v2, :cond_2

    :cond_1
    invoke-direct {v0}, LX/AbL;->A06()V

    iget-object v2, v0, LX/AbL;->A0H:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v4, LX/RKE;->A01:LX/Qim;

    iget-wide v2, v0, LX/AbL;->A00:J

    new-instance v8, LX/RFX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/RFX;->A05:LX/Qim;

    iput-object v1, v8, LX/RFX;->A04:LX/Abd;

    iput-wide v2, v8, LX/RFX;->A03:J

    const v2, 0x14013

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    iput-object v3, v8, LX/RFX;->A07:LX/13Y;

    const/16 v2, 0x4001

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v8, LX/RFX;->A08:LX/13Y;

    invoke-static {v3}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iput-wide v2, v8, LX/RFX;->A01:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/AbL;->A02(LX/AbL;)LX/AbE;

    move-result-object v2

    invoke-virtual {v2}, LX/AbE;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    sget-object v2, LX/Abd;->A09:LX/Abd;

    if-eq v1, v2, :cond_4

    sget-object v2, LX/Abd;->A03:LX/Abd;

    if-eq v1, v2, :cond_4

    sget-object v1, LX/TqM;->A03:LX/TqM;

    iput-object v1, v8, LX/RFX;->A06:LX/TqM;

    iget-object v1, v0, LX/AbL;->A0F:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/SC3;

    invoke-direct {v1, v0, v8}, LX/SC3;-><init>(LX/AbL;LX/RFX;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    if-eq v1, v5, :cond_5

    :cond_4
    sget-object v2, LX/Abd;->A0B:LX/Abd;

    if-eq v1, v2, :cond_5

    sget-object v2, LX/Abd;->A0A:LX/Abd;

    if-eq v1, v2, :cond_5

    sget-object v2, LX/Abd;->A03:LX/Abd;

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v2, 0x1

    iput-boolean v2, v0, LX/AbL;->A02:Z

    :cond_6
    sget-object v2, LX/Abd;->A04:LX/Abd;

    if-eq v1, v2, :cond_7

    sget-object v2, LX/Abd;->A02:LX/Abd;

    const/4 v7, 0x0

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    invoke-static {v0}, LX/AbL;->A09(LX/AbL;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/AbL;->A04:Landroid/content/Context;

    invoke-static {v2}, LX/AZU;->A01(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v0}, LX/AbL;->A00(LX/AbL;)LX/1p2;

    move-result-object v3

    const-string/jumbo v2, "rtc_msqrd_gyro_sensor."

    invoke-static {v2, v5}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_9
    iget-object v5, v0, LX/AbL;->A0N:LX/AbM;

    new-instance v2, LX/RfP;

    invoke-direct {v2, v4, v0, v8, v7}, LX/RfP;-><init>(LX/RKE;LX/AbL;LX/RFX;Z)V

    iput-object v2, v5, LX/cIa;->A00:LX/SYm;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/AbL;->A05(LX/AbL;)LX/Aie;

    const v7, 0x10162

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/9tn;->A00()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LX/Qim;->A02:LX/Qim;

    if-eq v6, v2, :cond_a

    sget-object v2, LX/AdH;->A07:LX/AdH;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v2, LX/AdH;->A0G:LX/AdH;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/AdH;->A09:LX/AdH;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v6, LX/9tm;

    invoke-direct {v6}, LX/9tm;-><init>()V

    iget-object v2, v0, LX/AbL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v2}, LX/9tm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v2}, LX/9tm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v6, LX/AdH;->A03:LX/AdH;

    :goto_0
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v0}, LX/AbL;->A05(LX/AbL;)LX/Aie;

    const/4 v6, 0x0

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9tn;

    invoke-virtual {v7, v6}, LX/9tn;->A01(Z)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, LX/AdH;->A0B:LX/AdH;

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_15

    iget-object v7, v0, LX/AbL;->A04:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f1a003d

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    iget-object v7, v0, LX/AbL;->A07:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PxG;

    sget-object v7, LX/PxG;->A08:LX/1Ab;

    invoke-static {v8, v7}, LX/PxG;->A00(LX/PxG;LX/1Ab;)I

    move-result v8

    const/4 v7, 0x2

    if-ne v8, v7, :cond_e

    invoke-static {v0}, LX/AbL;->A05(LX/AbL;)LX/Aie;

    const v6, 0x15180

    :cond_e
    const/4 v13, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    sget-object v10, LX/dAS;->A03:LX/dAS;

    const-string v17, "0"

    invoke-static {v0}, LX/AbL;->A05(LX/AbL;)LX/Aie;

    const-string v12, "RTC"

    const-string v16, "NORMAL"

    sget-object v21, LX/AbL;->A0Y:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v9, "RTC_FILTERS"

    const/16 v6, 0x8e

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "RTC_BACKGROUND"

    const-string v6, "RTC_AVATAR_PRESETS"

    filled-new-array {v12, v7, v6, v9, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    sget-object v6, LX/Abd;->A02:LX/Abd;

    if-ne v1, v6, :cond_f

    const/16 v30, 0x1

    :cond_f
    iget-object v6, v0, LX/AbL;->A0A:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AW2;

    invoke-virtual {v6}, LX/AW2;->A01()Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v32, 0x1

    :cond_10
    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v25, 0x64

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v3

    move/from16 v24, v23

    move/from16 v26, v25

    move/from16 v29, v27

    move/from16 v31, v27

    invoke-static/range {v10 .. v32}, LX/dvi;->A00(LX/dAS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZ)LX/dTB;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, LX/cIa;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/dTB;)V

    invoke-static {v0}, LX/AbL;->A09(LX/AbL;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v0}, LX/AbL;->A00(LX/AbL;)LX/1p2;

    move-result-object v5

    const-string/jumbo v3, "rtc_msqrd_graphql_query_montage.request"

    invoke-virtual {v5, v3}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_11
    :goto_1
    iget-object v7, v0, LX/AbL;->A0C:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XWe;

    invoke-static {v3}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v5, 0x810477000024aaL

    invoke-static {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XWe;

    invoke-virtual {v3}, LX/XWe;->A02()V

    :cond_12
    iget-object v3, v0, LX/AbL;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PnB;

    const v8, 0x101d1

    invoke-static {v2, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/AdA;

    const/4 v3, 0x0

    new-instance v6, LX/PmP;

    invoke-direct {v6, v2, v7, v3}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v3, LX/PmP;

    invoke-direct {v3, v2, v7, v5}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v6

    move-object v14, v3

    move-object v9, v2

    move-object v10, v7

    move-object v11, v1

    invoke-static/range {v9 .. v14}, LX/PnB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/PnB;LX/Abd;LX/BVW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/AbL;->A0E:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PnB;

    invoke-static {v2, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AdA;

    const/4 v3, 0x2

    new-instance v6, LX/PmP;

    invoke-direct {v6, v2, v7, v3}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x3

    new-instance v3, LX/PmP;

    invoke-direct {v3, v2, v7, v5}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v9, v6

    move-object v10, v3

    move-object v5, v2

    move-object v6, v7

    move-object v7, v1

    invoke-static/range {v5 .. v10}, LX/PnB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/PnB;LX/Abd;LX/BVW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/AdH;->A0K:LX/AdH;

    iget-object v3, v4, LX/RKE;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJk;

    if-eqz v2, :cond_14

    iget v2, v2, LX/RJk;->A00:I

    :goto_2
    invoke-virtual {v0, v1, v2}, LX/AbL;->A0E(LX/Abd;I)V

    sget-object v2, LX/AdH;->A0C:LX/AdH;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJk;

    if-eqz v2, :cond_13

    iget v2, v2, LX/RJk;->A00:I

    :goto_3
    invoke-virtual {v0, v1, v2}, LX/AbL;->A0D(LX/Abd;I)V

    return-void

    :cond_13
    const/4 v2, 0x0

    goto :goto_3

    :cond_14
    const/4 v2, 0x0

    goto :goto_2

    :cond_15
    const-string v3, "No intents specified."

    invoke-static {v0, v3}, LX/AbL;->A08(LX/AbL;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    sget-object v6, LX/AdH;->A04:LX/AdH;

    goto/16 :goto_0
.end method

.method public final A0D(LX/Abd;I)V
    .locals 9

    iget-object v0, p0, LX/AbL;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PnB;

    iget-object v3, p0, LX/AbL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    new-instance v1, LX/BN6;

    move-object v5, p1

    invoke-direct {v1, p2, v2, p0, p1}, LX/BN6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x101d1

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AdA;

    new-instance v7, LX/Pvy;

    invoke-direct {v7, v2, v3, v4, v1}, LX/Pvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v8, LX/PmP;

    invoke-direct {v8, v3, v4, v0}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, LX/PnB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/PnB;LX/Abd;LX/BVW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0E(LX/Abd;I)V
    .locals 9

    iget-object v0, p0, LX/AbL;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PnB;

    iget-object v3, p0, LX/AbL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x1

    new-instance v1, LX/BN6;

    move-object v5, p1

    invoke-direct {v1, p2, v2, p0, p1}, LX/BN6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x101d1

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AdA;

    new-instance v7, LX/Pvy;

    invoke-direct {v7, v2, v3, v4, v1}, LX/Pvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v8, LX/PmP;

    invoke-direct {v8, v3, v4, v0}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, LX/PnB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/PnB;LX/Abd;LX/BVW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0F(LX/Abd;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;ZZZZ)V
    .locals 6

    invoke-direct {p0}, LX/AbL;->A06()V

    invoke-static {p0}, LX/AbL;->A0A(LX/AbL;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/AbL;->A02(LX/AbL;)LX/AbE;

    move-result-object v0

    if-eqz p6, :cond_0

    iput-object p2, v0, LX/AbE;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p3, v0, LX/AbE;->A09:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, LX/AbL;->A03(LX/AbL;)LX/Aba;

    move-result-object v0

    iget-object v0, v0, LX/cIc;->A00:LX/AdC;

    invoke-virtual {v0, p2}, LX/AdC;->A02(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;

    move-result-object v1

    sget-object v0, LX/dB1;->A04:LX/dB1;

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :try_start_0
    invoke-static {p0}, LX/AbL;->A02(LX/AbL;)LX/AbE;

    move-result-object v3

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "rtc_effect_download_start"

    invoke-static {v3, v1, p2, v0, v2}, LX/AbE;->A02(LX/AbE;Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, LX/Rly;

    invoke-direct {v3, p0}, LX/Rly;-><init>(LX/AbL;)V

    if-eqz p4, :cond_1

    new-instance v2, LX/Q6L;

    invoke-direct {v2, p0, p2, v4}, LX/Q6L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p0}, LX/AbL;->A03(LX/AbL;)LX/Aba;

    move-result-object v1

    xor-int/lit8 v0, p6, 0x1

    invoke-virtual {v1, v2, v3, p2, v0}, LX/cIc;->A03(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/AbL;->A09(LX/AbL;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/AbL;->A00(LX/AbL;)LX/1p2;

    move-result-object v1

    const-string/jumbo v0, "rtc_msqrd_asset_download.request"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :catch_0
    move-exception v5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p0, LX/AbL;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const/4 v1, 0x4

    filled-new-array {v3, v2, v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Logger crash: %d, %d, %b, %s"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0u1;->AB5:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v1}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    throw v5

    :cond_3
    sget-object v0, LX/dB1;->A02:LX/dB1;

    if-ne v1, v0, :cond_4

    if-nez p5, :cond_4

    if-eqz p7, :cond_4

    invoke-static {p0}, LX/AbL;->A02(LX/AbL;)LX/AbE;

    move-result-object v3

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "rtc_effect_download_start"

    invoke-static {v3, v1, p2, v0, v2}, LX/AbE;->A02(LX/AbE;Lcom/facebook/messaging/montage/model/art/EffectItem;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/AbL;->A02(LX/AbL;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/AbE;->A0B(Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    :cond_4
    return-void
.end method

.method public final A0G(LX/Abd;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V
    .locals 9

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static {p0}, LX/AbL;->A0A(LX/AbL;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v7, v6

    move v8, v6

    invoke-virtual/range {v1 .. v8}, LX/AbL;->A0F(LX/Abd;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;ZZZZ)V

    :cond_0
    return-void
.end method

.method public final A0H(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/AtC;->A00(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/AbL;->A03(LX/AbL;)LX/Aba;

    move-result-object v0

    iget-object v0, v0, LX/cIc;->A00:LX/AdC;

    invoke-virtual {v0, p1}, LX/AdC;->A02(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;

    move-result-object v1

    sget-object v0, LX/dB1;->A02:LX/dB1;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
