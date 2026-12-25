.class public final LX/SjT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# instance fields
.field public final synthetic A00:LX/2Lh;

.field public final synthetic A01:LX/SjS;


# direct methods
.method public constructor <init>(LX/2Lh;LX/SjS;)V
    .locals 0

    iput-object p1, p0, LX/SjT;->A00:LX/2Lh;

    iput-object p2, p0, LX/SjT;->A01:LX/SjS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SjT;->A00:LX/2Lh;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    iget-object v0, p0, LX/SjT;->A01:LX/SjS;

    iget-boolean v0, v0, LX/SjS;->A04:Z

    new-instance v1, LX/Vof;

    invoke-direct {v1, v2, v0}, LX/Vof;-><init>(LX/1Wc;Z)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method
