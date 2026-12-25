.class public final LX/NTf;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/avF;

.field public final A02:LX/2a0;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/avF;LX/2a0;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NTf;->A01:LX/avF;

    iput p4, p0, LX/NTf;->A00:I

    iput-object p2, p0, LX/NTf;->A02:LX/2a0;

    iput-object p3, p0, LX/NTf;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/Oa6;->A00:LX/Oa6;

    iget-object v2, p0, LX/NTf;->A01:LX/avF;

    iget v1, p0, LX/NTf;->A00:I

    iget-object v0, p0, LX/NTf;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/Oa6;->A06(LX/avF;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v0, v2, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v0}, LX/aHp;->A03()I

    move-result v8

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v11

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6J;->A08:LX/L6J;

    invoke-static {v2, v1, v0}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v3

    iget-object v6, p0, LX/NTf;->A02:LX/2a0;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v10, -0x430

    invoke-static/range {v3 .. v12}, LX/9jK;->A09(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method
