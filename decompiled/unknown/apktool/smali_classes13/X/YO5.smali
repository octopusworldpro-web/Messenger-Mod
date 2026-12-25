.class public final LX/YO5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLDataNavigationLogger$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/3Il;

.field public final synthetic A02:LX/5eP;


# direct methods
.method public constructor <init>(LX/3Il;LX/5eP;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/YO5;->A01:LX/3Il;

    iput p3, p0, LX/YO5;->A00:I

    iput-object p2, p0, LX/YO5;->A02:LX/5eP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/YO5;->A02:LX/5eP;

    iget-object v3, p0, LX/YO5;->A01:LX/3Il;

    iget-object v0, v0, LX/5eP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5L0;

    iget v0, p0, LX/YO5;->A00:I

    invoke-interface {v1, v3, v0}, LX/5L0;->FUX(LX/3Il;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
