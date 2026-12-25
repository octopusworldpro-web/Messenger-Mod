.class public final LX/P69;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaStoreDataModule$loadMedia$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/cVI;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/cVI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/P69;->A01:LX/cVI;

    iput-object p1, p0, LX/P69;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/P69;->A06:Ljava/util/List;

    iput-object p4, p0, LX/P69;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/P69;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/P69;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/P69;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/P69;->A01:LX/cVI;

    iget-object v6, v3, LX/cVI;->A00:LX/Mqi;

    iget-object v7, p0, LX/P69;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/P69;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_2
    iget-object v5, p0, LX/P69;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v8, v4, v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "image"

    :goto_2
    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    const-string v0, "video"

    goto :goto_2

    :cond_3
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_4
    iget-object v9, p0, LX/P69;->A02:Ljava/lang/Integer;

    iget-object v10, p0, LX/P69;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/P69;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v12, LX/VVJ;

    invoke-direct {v12, v1, v3, v0}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v12}, LX/Mqi;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
