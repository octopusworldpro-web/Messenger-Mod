.class public final LX/Dd3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcC;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/composer/OneLineComposerView;

.field public final synthetic A01:LX/Bf9;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/OneLineComposerView;LX/Bf9;)V
    .locals 0

    iput-object p1, p0, LX/Dd3;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-object p2, p0, LX/Dd3;->A01:LX/Bf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 2

    iget-object v0, p0, LX/Dd3;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-static {v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A02(Lcom/facebook/messaging/composer/OneLineComposerView;)LX/76E;

    move-result-object v1

    iget-object v0, p0, LX/Dd3;->A01:LX/Bf9;

    invoke-virtual {v1, v0}, LX/76E;->A03(LX/Bf9;)V

    return-void
.end method

.method public FFu()V
    .locals 0

    return-void
.end method
