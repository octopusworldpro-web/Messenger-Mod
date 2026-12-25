.class public final LX/1zI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E6;


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;)V
    .locals 0

    iput-object p1, p0, LX/1zI;->A00:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FO4(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/1zI;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3}, Lcom/facebook/litho/LithoView;->A1B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/1zG;->A03:LX/1zG;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/litho/LithoView;->A18(LX/1zG;Z)V

    :cond_1
    return-void
.end method
