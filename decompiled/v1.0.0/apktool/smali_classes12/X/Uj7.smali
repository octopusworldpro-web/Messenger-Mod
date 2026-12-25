.class public final LX/Uj7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6O1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Uj7;->$t:I

    iput-object p1, p0, LX/Uj7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6c(LX/WdA;)V
    .locals 3

    iget v0, p0, LX/Uj7;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Uj7;->A00:Ljava/lang/Object;

    check-cast v2, LX/QXK;

    iget-object v0, v2, LX/QXK;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIm;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/RIm;->A01:Z

    iget-object v0, v2, LX/QXK;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIm;

    iput-boolean v1, v0, LX/RIm;->A02:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/Uj7;->A00:Ljava/lang/Object;

    check-cast v1, LX/SmR;

    const/4 v2, 0x0

    iput-object v2, v1, LX/SmR;->A0I:LX/WdA;

    iget-boolean v0, v1, LX/SmR;->A1F:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/SmR;->A1F:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/SmR;->A0S:LX/Sms;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Sms;->A02()V

    :goto_0
    invoke-static {v1}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v1

    const-string v0, "dismiss_menu"

    invoke-virtual {v1, v2, v0}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/SmR;->A14(LX/SmR;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/SmR;->A14(LX/SmR;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/SmR;->A14(LX/SmR;)V

    goto :goto_0
.end method
