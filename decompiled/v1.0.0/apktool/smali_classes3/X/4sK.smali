.class public final LX/4sK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/composer/OneLineComposerView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V
    .locals 0

    iput-object p1, p0, LX/4sK;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v6, p0, LX/4sK;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-virtual {v6}, Lcom/facebook/messaging/composer/OneLineComposerView;->Bls()LX/4s5;

    move-result-object v5

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bk1;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    new-array v1, v0, [C

    const/16 v0, 0x2a

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([CC)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    invoke-static {v7, v4, v3, v3}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/composer/OneLineComposerView;->A1J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb011b2d2dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107eb000039b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/4s5;->A02()V

    invoke-static {v7, v4, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v9, 0x0

    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v8

    array-length v7, v8

    :goto_1
    if-ge v9, v7, :cond_4

    if-lez v9, :cond_1

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/DJA;

    invoke-direct {v0, v4, v1}, LX/DJA;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/5Uv;->A0J:LX/5Uv;

    const/4 v0, 0x1

    invoke-static {v1, v6, v2, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A08(LX/5Uv;Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/util/List;Z)V

    :cond_1
    aget-object v2, v8, v9

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/4s5;->A02:LX/4s6;

    iput-boolean v3, v1, LX/4s6;->A01:Z

    invoke-static {v5}, LX/4s5;->A00(LX/4s5;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4s6;->A01:Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method
