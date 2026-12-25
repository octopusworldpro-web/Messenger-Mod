.class public final LX/Puq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:LX/Aur;

.field public static final A0N:LX/1pt;


# instance fields
.field public A00:Z

.field public A01:Landroid/graphics/drawable/Drawable$ConstantState;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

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

.field public final A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0L:Lcom/google/common/base/Optional;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-string v0, " \u2022 "

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/Aur;

    invoke-direct {v0, v2, v3, v1}, LX/Aur;-><init>(LX/BPp;LX/8nS;Z)V

    sput-object v0, LX/Puq;->A0M:LX/Aur;

    sget-object v0, LX/1pt;->A0w:LX/1pt;

    sput-object v0, LX/Puq;->A0N:LX/1pt;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Puq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Puq;->A02:Landroid/content/Context;

    const/16 v0, 0x48b4

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A0L:Lcom/google/common/base/Optional;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A07:LX/13Y;

    const v0, 0x20226

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A0H:LX/13Y;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A0E:LX/13Y;

    const/16 v0, 0x4337

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A0I:LX/13Y;

    const/16 v0, 0x44c4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A0J:LX/13Y;

    const/16 v0, 0x436f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A05:LX/13Y;

    const v0, 0x280c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A0D:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A0F:LX/13Y;

    const v0, 0x2008d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A0B:LX/13Y;

    const v0, 0x40319

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A0G:LX/13Y;

    const/16 v0, 0x44b7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A08:LX/13Y;

    const v0, 0x14118

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A09:LX/13Y;

    const v0, 0x40023

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A0A:LX/13Y;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x44cf

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A0C:LX/13Y;

    const v0, 0x2c12a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Puq;)Landroid/graphics/drawable/Drawable;
    .locals 7

    iget-object v0, p0, LX/Puq;->A01:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {p0}, LX/Puq;->A07(LX/Puq;)LX/Vlz;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, LX/Puq;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/Puq;->A0N:LX/1pt;

    iget-object v0, p0, LX/Puq;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v4

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v6

    move v3, v2

    move v5, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    iput-object v0, p0, LX/Puq;->A01:Landroid/graphics/drawable/Drawable$ConstantState;

    return-object v1
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;LX/Puq;)LX/BPo;
    .locals 4

    invoke-static {p2}, LX/Puq;->A00(LX/Puq;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v2

    invoke-static {p2}, LX/Puq;->A07(LX/Puq;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f145c2d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, p1, v0, v2}, LX/8op;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;Ljava/lang/String;I)LX/BPo;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Puq;)LX/BPp;
    .locals 6

    iget-object v1, p1, LX/Puq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44b9

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/Puq;->A02:Landroid/content/Context;

    const/16 v0, 0x4580

    invoke-static {v1, v5, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2qS;

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0H:J

    invoke-static {v2, v0, v1}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1s:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/23I;->A04:LX/23I;

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    const/4 p0, 0x0

    invoke-static/range {v0 .. v6}, LX/9nj;->A00(LX/2Kv;LX/23I;LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/9nj;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1h:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_1
    invoke-static {p1}, LX/Puq;->A07(LX/Puq;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f14302b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1g:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-wide v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const-string v0, " active"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1g:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1g:Ljava/lang/String;

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-static {v3}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v5}, LX/PlL;->A1P(LX/BPp;Lcom/google/common/collect/ImmutableList$Builder;Z)V

    :cond_5
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/9oF;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/9oF;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/Puq;->A07(LX/Puq;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f145304

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, p0}, LX/2Wr;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_b

    :cond_a
    return-object v3

    :cond_b
    new-instance v1, LX/9o3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/9o3;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A03(Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZ)LX/BPp;
    .locals 8

    const/4 v3, 0x0

    new-instance v1, LX/Put;

    invoke-direct {v1}, LX/Put;-><init>()V

    iget-object v0, p0, LX/Puq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, p1, v4, v3}, LX/Put;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v7

    iget-object v0, p0, LX/Puq;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, Landroid/content/res/Resources;

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0s:Lcom/facebook/user/model/WorkUserInfo;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/user/model/WorkUserInfo;->A03:Z

    if-eqz v0, :cond_1

    iget-object v5, v1, Lcom/facebook/user/model/WorkUserInfo;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/facebook/user/model/WorkUserInfo;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f14608e

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/Puq;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget-object v6, p1, Lcom/facebook/user/model/User;->A1d:Ljava/lang/String;

    const/4 v5, 0x0

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A05:Z

    if-nez v0, :cond_2

    const-string v1, "AiBot"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/facebook/user/model/User;->A1E:Ljava/lang/String;

    :goto_0
    if-nez v7, :cond_7

    const/4 v2, 0x2

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0}, LX/Puq;->A07(LX/Puq;)LX/Vlz;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eq v0, v3, :cond_3

    invoke-static {v6, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f145305

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_5

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/Puq;->A07(LX/Puq;)LX/Vlz;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v7

    return-object v7

    :cond_5
    if-eqz p3, :cond_6

    invoke-static {v1}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/Aur;

    invoke-direct {v0, v1, v5, v3}, LX/Aur;-><init>(LX/BPp;LX/8nS;Z)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, LX/9oF;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/9oF;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v5

    :cond_7
    return-object v7
.end method

.method public static final A04(LX/BPo;LX/VZU;LX/RIf;LX/Puq;LX/Psn;)LX/Qvx;
    .locals 2

    iget-object v0, p3, LX/Puq;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Qvx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Qvx;->A01:LX/VZU;

    iput-object p0, v1, LX/Qvx;->A00:LX/BPo;

    iput-object p2, v1, LX/Qvx;->A02:LX/RIf;

    iput-object p4, v1, LX/Qvx;->A03:LX/Psn;

    iput-object v0, v1, LX/Qvx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(Lcom/facebook/messaging/business/search/model/PlatformSearchData;LX/Puq;)LX/9oF;
    .locals 3

    iget-object v0, p1, LX/Puq;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v1, 0x0

    iget-object v0, p1, LX/Puq;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    instance-of v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/Puq;->A07(LX/Puq;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f143030

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/PlL;->A1P(LX/BPp;Lcom/google/common/collect/ImmutableList$Builder;Z)V

    :cond_2
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/9oF;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/9oF;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;
    .locals 8

    move-object v4, p2

    invoke-interface {p2}, LX/SZr;->Gai()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/2uJ;->A03:LX/2uJ;

    :goto_0
    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v3, p0, LX/Puq;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/2uJ;->A02:LX/2uJ;

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    new-instance v0, LX/8o8;

    move-object v1, p1

    move-object v6, p3

    move p1, p0

    invoke-direct/range {v0 .. v9}, LX/8o8;-><init>(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;Ljava/util/List;IZZ)V

    return-object v0
.end method

.method public static final A07(LX/Puq;)LX/Vlz;
    .locals 1

    iget-object v0, p0, LX/Puq;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/Vlz;

    return-object p0
.end method

.method public static final A08(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Puq;)LX/Sfj;
    .locals 8

    const-string v4, "universal_search"

    invoke-direct {p1}, LX/Puq;->A0B()LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v5

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/Puq;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p0

    :cond_1
    iget-object v0, p1, LX/Puq;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 p0, 0x0

    move p1, p0

    invoke-static/range {v1 .. v9}, LX/22r;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/22u;Ljava/lang/String;IZZZZ)LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/Puq;Lcom/facebook/user/model/User;Ljava/lang/Integer;)LX/Sfj;
    .locals 5

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A1o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Puq;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    sget-object v0, LX/22u;->A0V:LX/22u;

    invoke-virtual {v1, p1, v0}, LX/22r;->A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/Puq;->A0B()LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/Puq;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22r;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Puq;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Wx;

    iget-boolean v0, p0, LX/Puq;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v4, v0, v1}, LX/2Wx;->A02(Lcom/facebook/user/model/User;IZZ)LX/22u;

    move-result-object v0

    invoke-virtual {v3, p1, v0, p2}, LX/22r;->A0f(Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;)LX/Sfj;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/Puq;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, p1, p2, v0}, LX/22r;->A0g(Lcom/facebook/user/model/User;Ljava/lang/Integer;Z)LX/Sfj;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Landroid/content/res/Resources;LX/BPp;)Ljava/lang/String;
    .locals 5

    instance-of v0, p1, LX/9nv;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/9nv;

    iget-object v0, p1, LX/9nv;->A01:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_8

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/9nt;

    if-eqz v0, :cond_3

    check-cast p1, LX/9nt;

    iget-object v0, p1, LX/9nt;->A01:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/9oF;

    if-eqz v0, :cond_8

    check-cast p1, LX/9oF;

    iget-object v0, p1, LX/9oF;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Puq;->A0M:LX/Aur;

    if-eq v1, v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v0, v4

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aur;

    iget-object v1, v1, LX/Aur;->A00:LX/BPp;

    invoke-static {p0, v1}, LX/Puq;->A0A(Landroid/content/res/Resources;LX/BPp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const v1, 0x7f143032

    invoke-static {p0, v0, v2, v1}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    return-object v4
.end method

.method private final A0B()LX/0Cn;
    .locals 5

    iget-object v3, p0, LX/Puq;->A08:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c01040cbbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c010d01ffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    const/16 v1, 0x3c

    const v0, 0xa8c0

    if-ge v3, v1, :cond_1

    const/16 v3, 0x3c

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-le v3, v0, :cond_0

    const v3, 0xa8c0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0C(Landroid/content/Context;Lcom/facebook/user/model/User;)LX/BPo;
    .locals 11

    iget-object v5, p0, LX/Puq;->A0A:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A2L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Puq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6, p0}, LX/Puq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;LX/Puq;)LX/BPo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p2, Lcom/facebook/user/model/User;->A0r:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A00:LX/1C5;

    sget-object v0, LX/1C5;->A02:LX/1C5;

    if-ne v1, v0, :cond_1

    sget-object v4, LX/TuQ;->A01:LX/TuQ;

    :goto_0
    invoke-static {p0}, LX/Puq;->A07(LX/Puq;)LX/Vlz;

    move-result-object v3

    iget-object v0, p0, LX/Puq;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mg9;

    sget-object v0, LX/gdG;->A2U:LX/gdG;

    sget-object v2, LX/L7x;->A03:LX/L7x;

    invoke-interface {v1, p1, v0, v2, v4}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, LX/1y3;->A2G:LX/1y3;

    invoke-static {p1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p0, LX/Puq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v2, LX/L7x;->mSizeDp:I

    int-to-float v8, v0

    const/4 v7, 0x0

    const/4 v10, 0x4

    move v9, v8

    invoke-static/range {v4 .. v10}, LX/8op;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;Ljava/lang/String;FFI)LX/BPo;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1C5;->A03:LX/1C5;

    if-ne v1, v0, :cond_2

    sget-object v4, LX/TuQ;->A02:LX/TuQ;

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public final A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/BPo;
    .locals 5

    iget-object v0, p0, LX/Puq;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/Puq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, p1}, LX/RSB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/8oh;

    move-result-object v3

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_3

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3, p0}, LX/Puq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;LX/Puq;)LX/BPo;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v4, v3, p0}, LX/Puq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BPo;LX/Puq;)LX/BPo;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0

    :cond_3
    return-object v3
.end method

.method public final A0E(LX/PsX;Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZ)LX/BPp;
    .locals 5

    sget-object v0, LX/PsX;->A0M:LX/PsX;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v0, LX/PsX;->A09:LX/PsX;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/Puq;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ld4;

    invoke-virtual {v0, p2}, LX/Ld4;->A00(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Puq;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A09()Z

    move-result v0

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    if-eqz p5, :cond_3

    iget-object v2, p2, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/Puq;->A07(LX/Puq;)LX/Vlz;

    move-result-object v1

    iget-object v0, p0, LX/Puq;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/R2Y;->A00(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/PlL;->A1P(LX/BPp;Lcom/google/common/collect/ImmutableList$Builder;Z)V

    :cond_2
    sget-object v0, LX/Puq;->A0M:LX/Aur;

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-static {p0}, LX/Puq;->A07(LX/Puq;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f143031

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4, v3}, LX/PlL;->A1P(LX/BPp;Lcom/google/common/collect/ImmutableList$Builder;Z)V

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {p0, p2, v0, p4, v2}, LX/Puq;->A03(Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZ)LX/BPp;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/Puq;->A0M:LX/Aur;

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1, v4, v2}, LX/PlL;->A1P(LX/BPp;Lcom/google/common/collect/ImmutableList$Builder;Z)V

    :cond_5
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v3}, LX/9oF;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/9oF;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-direct {p0, p2, p3, p4, p5}, LX/Puq;->A03(Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZ)LX/BPp;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Landroid/net/Uri;LX/2uH;Lcom/facebook/user/model/UserKey;)LX/8o8;
    .locals 5

    const/4 v3, 0x1

    invoke-direct {p0}, LX/Puq;->A0B()LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/MnD;->A03(LX/0Cn;)I

    move-result v4

    iget-object v0, p0, LX/Puq;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    if-nez p1, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Puq;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Wx;

    iget-boolean v0, p0, LX/Puq;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, p3, v4, v3, v0}, LX/2Wx;->A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, LX/22r;->A0R(Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    invoke-static {p0, p2, v0, v1}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, p3}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Puq;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Wx;

    iget-boolean v0, p0, LX/Puq;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, p3, v4, v3, v0}, LX/2Wx;->A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, p1, p3, v0}, LX/22r;->A0L(Landroid/net/Uri;Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-static {v2}, LX/22r;->A02(LX/22r;)LX/2Wx;

    move-result-object v0

    invoke-virtual {v0, p3, v1, v1, v3}, LX/2Wx;->A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;

    move-result-object v0

    goto :goto_1
.end method

.method public final A0G(Lcom/facebook/messaging/business/search/model/PlatformSearchData;)LX/8o8;
    .locals 4

    iget-object v0, p0, LX/Puq;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22r;

    iget-object v2, p1, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A02:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, p0, LX/Puq;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJT;

    iget-object v0, p0, LX/Puq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/RJT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/search/model/PlatformSearchData;)LX/22u;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/22r;->A0T(Lcom/facebook/user/profilepic/PicSquare;LX/22u;)LX/22z;

    move-result-object v2

    sget-object v1, LX/2uG;->A08:LX/2uH;

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/Puq;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2XK;

    invoke-virtual {v0, p1}, LX/2XK;->A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
