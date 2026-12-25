.class public final LX/MsH;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A02:LX/MuQ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/MuQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 0

    iput-object p2, p0, LX/MsH;->A02:LX/MuQ;

    iput-wide p5, p0, LX/MsH;->A00:J

    iput-object p1, p0, LX/MsH;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/MsH;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/MsH;->A05:Z

    iput-object p3, p0, LX/MsH;->A03:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/MsH;->A02:LX/MuQ;

    iget-object v4, v5, LX/MuQ;->A04:LX/OKz;

    iget-wide v13, v1, LX/MsH;->A00:J

    iget-object v2, v1, LX/MsH;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v1, LX/MsH;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v1, LX/MsH;->A05:Z

    iget-object v11, v1, LX/MsH;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x1

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/MuQ;->A02(Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/OKz;LX/MuQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    sget-wide v0, LX/MuQ;->A0x:J

    return-void
.end method
