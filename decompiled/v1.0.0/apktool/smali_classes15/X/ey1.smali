.class public final synthetic LX/ey1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2Device$5$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/doY;


# direct methods
.method public synthetic constructor <init>(LX/doY;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ey1;->A01:LX/doY;

    iput p2, p0, LX/ey1;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/ey1;->A01:LX/doY;

    iget v9, p0, LX/ey1;->A00:I

    iget-object v8, v0, LX/doY;->A00:LX/ebW;

    sget-object v0, LX/ebW;->A1E:LX/ebW;

    iget-object v0, v8, LX/ebW;->A0h:LX/AXs;

    iget-object v7, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    const/4 v4, 0x2

    invoke-static {v9, v4}, LX/002;->A0y(II)Z

    move-result v3

    iget-object v0, v8, LX/ebW;->A0F:LX/czg;

    if-eqz v0, :cond_0

    sget-object v2, LX/e4D;->A0e:LX/det;

    invoke-virtual {v0, v2}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    const/4 v0, 0x2

    if-eqz v3, :cond_1

    if-eqz v1, :cond_2

    :cond_0
    :goto_1
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doY;

    invoke-virtual {v0, v9}, LX/doY;->A00(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v4, :cond_0

    :cond_2
    iget-object v1, v8, LX/ebW;->A0G:LX/czh;

    if-eqz v1, :cond_0

    if-nez v3, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-void
.end method
