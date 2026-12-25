.class public final LX/ejb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsq;


# instance fields
.field public final synthetic A00:LX/5n9;

.field public final synthetic A01:LX/ekE;

.field public final synthetic A02:LX/VcI;


# direct methods
.method public constructor <init>(LX/5n9;LX/ekE;LX/VcI;)V
    .locals 0

    iput-object p2, p0, LX/ejb;->A01:LX/ekE;

    iput-object p1, p0, LX/ejb;->A00:LX/5n9;

    iput-object p3, p0, LX/ejb;->A02:LX/VcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Es8(LX/1Wa;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public Es9(Landroid/view/View;LX/1Wa;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ejb;->A01:LX/ekE;

    iget-object v2, v0, LX/ekE;->A02:LX/B6d;

    iget-object v1, p0, LX/ejb;->A00:LX/5n9;

    iget-object v0, p0, LX/ejb;->A02:LX/VcI;

    invoke-virtual {v2, p1, v1, v0}, LX/B6d;->A00(Landroid/view/View;LX/5n9;LX/VcI;)V

    return-void
.end method
