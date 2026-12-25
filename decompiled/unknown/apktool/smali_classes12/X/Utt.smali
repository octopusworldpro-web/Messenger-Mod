.class public final LX/Utt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/4eq;LX/TYy;LX/VYW;LX/TsS;Ljava/lang/String;IIIZ)V
    .locals 0

    iput p8, p0, LX/Utt;->$t:I

    if-eqz p8, :cond_0

    iput-boolean p9, p0, LX/Utt;->A07:Z

    iput-object p5, p0, LX/Utt;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/Utt;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/Utt;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Utt;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Utt;->A04:Ljava/lang/Object;

    :goto_0
    iput p6, p0, LX/Utt;->A00:I

    iput p7, p0, LX/Utt;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/Utt;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/Utt;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/Utt;->A07:Z

    iput-object p4, p0, LX/Utt;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Utt;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Utt;->A06:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/Utt;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Utt;->A07:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/Utt;->A06:Ljava/lang/String;

    const-string v0, "missed_video_call"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/Utt;->A05:Ljava/lang/Object;

    check-cast v0, LX/TYy;

    iget-object v1, v0, LX/TYy;->A07:LX/Ub5;

    iget-object v3, p0, LX/Utt;->A03:Ljava/lang/Object;

    check-cast v3, LX/VYW;

    iget-object v4, p0, LX/Utt;->A02:Ljava/lang/Object;

    check-cast v4, LX/TsS;

    iget-object v2, p0, LX/Utt;->A04:Ljava/lang/Object;

    check-cast v2, LX/4eq;

    :goto_0
    iget v7, p0, LX/Utt;->A00:I

    iget v8, p0, LX/Utt;->A01:I

    iget-object v6, v0, LX/TYy;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v9}, LX/Ub5;->A0A(LX/4eq;LX/VYW;LX/TsS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Utt;->A05:Ljava/lang/Object;

    check-cast v0, LX/TYy;

    iget-object v1, v0, LX/TYy;->A07:LX/Ub5;

    iget-object v3, p0, LX/Utt;->A03:Ljava/lang/Object;

    check-cast v3, LX/VYW;

    iget-boolean v9, p0, LX/Utt;->A07:Z

    iget-object v4, p0, LX/Utt;->A02:Ljava/lang/Object;

    check-cast v4, LX/TsS;

    iget-object v2, p0, LX/Utt;->A04:Ljava/lang/Object;

    check-cast v2, LX/4eq;

    iget-object v5, p0, LX/Utt;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Utt;->A05:Ljava/lang/Object;

    check-cast v0, LX/TYy;

    iget-object v2, v0, LX/TYy;->A07:LX/Ub5;

    iget-object v3, p0, LX/Utt;->A03:Ljava/lang/Object;

    check-cast v3, LX/VYW;

    iget-object v4, p0, LX/Utt;->A02:Ljava/lang/Object;

    check-cast v4, LX/TsS;

    iget-object v1, p0, LX/Utt;->A04:Ljava/lang/Object;

    check-cast v1, LX/4eq;

    iget-object v5, p0, LX/Utt;->A06:Ljava/lang/String;

    iget v6, p0, LX/Utt;->A00:I

    iget v7, p0, LX/Utt;->A01:I

    iget-boolean v8, v0, LX/TYy;->A0C:Z

    invoke-static/range {v1 .. v8}, LX/Ub5;->A05(LX/4eq;LX/Ub5;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V

    return-void
.end method
