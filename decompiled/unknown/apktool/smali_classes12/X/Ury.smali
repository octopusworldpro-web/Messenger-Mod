.class public final LX/Ury;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUf;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/O79;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/O79;)V
    .locals 0

    iput-object p2, p0, LX/Ury;->A01:LX/O79;

    iput-object p1, p0, LX/Ury;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4j()V
    .locals 3

    iget-object v2, p0, LX/Ury;->A01:LX/O79;

    iget-object v0, p0, LX/Ury;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x21b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/O79;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FD2()V
    .locals 0

    return-void
.end method

.method public synthetic FT6()V
    .locals 0

    return-void
.end method

.method public FbZ()V
    .locals 0

    return-void
.end method
