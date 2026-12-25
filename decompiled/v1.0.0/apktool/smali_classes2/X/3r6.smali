.class public final LX/3r6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jz;


# instance fields
.field public final synthetic A00:LX/1P4;

.field public final synthetic A01:LX/3Mx;


# direct methods
.method public constructor <init>(LX/1P4;LX/3Mx;)V
    .locals 0

    iput-object p1, p0, LX/3r6;->A00:LX/1P4;

    iput-object p2, p0, LX/3r6;->A01:LX/3Mx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F8g(Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, LX/3r6;->A00:LX/1P4;

    iget-boolean v0, v1, LX/1P4;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/1P4;->A04:Ljava/util/HashMap;

    iget-object v0, p0, LX/3r6;->A01:LX/3Mx;

    invoke-virtual {v0}, LX/3Mx;->A00()V

    iget-object v0, v0, LX/3Mx;->A01:LX/fha;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
