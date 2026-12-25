.class public final LX/DfK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/composer/OneLineComposerView;

.field public final synthetic A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/OneLineComposerView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/DfK;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-object p2, p0, LX/DfK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/DfK;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/Bf9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p1, LX/Bf9;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/DfK;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0j:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    iget-object v1, p1, LX/Bf9;->A01:LX/1pt;

    iget-object v0, p0, LX/DfK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v9, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A00:I

    iget-object v0, p0, LX/DfK;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v4, LX/Dd3;

    invoke-direct {v4, v3, p1}, LX/Dd3;-><init>(Lcom/facebook/messaging/composer/OneLineComposerView;LX/Bf9;)V

    const/4 v3, 0x0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/DGm;

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v10}, LX/DGm;-><init>(Landroid/graphics/drawable/Drawable;LX/9pf;LX/VcC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
