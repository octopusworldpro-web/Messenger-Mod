.class public final LX/34z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/506;


# instance fields
.field public final synthetic A00:LX/3H3;


# direct methods
.method public constructor <init>(LX/3H3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/34z;->A00:LX/3H3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AlV(LX/33a;LX/33d;LX/4Bo;I)LX/Sfr;
    .locals 12

    move-object v8, p2

    invoke-static {p2}, LX/33d;->A03(LX/33d;)V

    iget-object v1, p2, LX/33d;->A07:LX/34c;

    iget-object v10, p0, LX/34z;->A00:LX/3H3;

    iget-object v0, v10, LX/3H3;->A00:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v7, p1

    iget-object v6, p1, LX/33a;->A04:Landroid/graphics/ColorSpace;

    move-object v2, v6

    if-eqz v0, :cond_0

    if-nez v6, :cond_0

    invoke-static {p2}, LX/33d;->A03(LX/33d;)V

    iget-object v6, p2, LX/33d;->A06:Landroid/graphics/ColorSpace;

    :cond_0
    sget-object v0, LX/34w;->A07:LX/34c;

    move-object v9, p3

    move/from16 v11, p4

    if-ne v1, v0, :cond_9

    instance-of v0, v10, LX/34Y;

    if-eqz v0, :cond_4

    check-cast v10, LX/34Y;

    const/4 v2, 0x2

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v6, :cond_1

    instance-of v0, p1, LX/5RB;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/5RB;

    iget-boolean v0, v0, LX/5RB;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/33d;->A03(LX/33d;)V

    iget-object v6, p2, LX/33d;->A06:Landroid/graphics/ColorSpace;

    :cond_1
    instance-of v0, p1, LX/5RB;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/5RB;

    iget-boolean v0, v0, LX/5RB;->A02:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p2}, LX/33d;->A05()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v4, 0x186a0

    cmp-long v3, v0, v4

    if-lez v3, :cond_3

    iget v0, p2, LX/33d;->A03:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p2, v11}, LX/33d;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/34Y;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2eP;

    iget-boolean v0, v0, LX/2eP;->A01:Z

    if-eqz v0, :cond_3

    iput v2, p2, LX/33d;->A03:I

    invoke-static/range {v6 .. v11}, LX/34Y;->A00(Landroid/graphics/ColorSpace;LX/33a;LX/33d;LX/4Bo;LX/34Y;I)LX/34D;

    move-result-object v0

    iput v1, p2, LX/33d;->A03:I

    return-object v0

    :cond_3
    invoke-static/range {v6 .. v11}, LX/34Y;->A00(Landroid/graphics/ColorSpace;LX/33a;LX/33d;LX/4Bo;LX/34Y;I)LX/34D;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v10, LX/3H3;->A02:LX/34r;

    iget-object v0, p1, LX/33a;->A03:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v6, p2, v11}, LX/34r;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/33d;I)LX/34A;

    move-result-object v4

    :try_start_0
    iget-object v6, p1, LX/33a;->A06:LX/4HE;

    invoke-static {v4, v6}, LX/3H3;->A03(LX/34A;LX/4HE;)Z

    move-result v5

    move-object v0, v9

    check-cast v0, LX/2hm;

    iget-boolean v0, v0, LX/2hm;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, p1, LX/33a;->A07:LX/4HE;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v4, v0}, LX/3H3;->A03(LX/34A;LX/4HE;)Z

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/33d;->A03(LX/33d;)V

    iget v1, p2, LX/33d;->A02:I

    invoke-static {p2}, LX/33d;->A03(LX/33d;)V

    iget v0, p2, LX/33d;->A00:I

    invoke-static {v4, p3, v1, v0}, LX/2hv;->A01(LX/34A;LX/4Bo;II)LX/34D;

    move-result-object v3

    const-string/jumbo v2, "is_rounded"

    if-eqz v5, :cond_7

    instance-of v1, v6, LX/9lr;

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3H1;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/34A;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_9
    sget-object v0, LX/34w;->A04:LX/34c;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/34w;->A09:LX/34c;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/34w;->A01:LX/34c;

    if-ne v1, v0, :cond_b

    iget-object v0, v10, LX/3H3;->A01:LX/506;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1, p2, p3, v11}, LX/506;->AlV(LX/33a;LX/33d;LX/4Bo;I)LX/Sfr;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    sget-object v0, LX/34c;->A02:LX/34c;

    if-ne v1, v0, :cond_c

    new-instance v0, LX/4os;

    invoke-direct {v0, p2}, LX/4os;-><init>(LX/33d;)V

    throw v0

    :cond_c
    iget-object v1, v10, LX/3H3;->A02:LX/34r;

    iget-object v0, p1, LX/33a;->A03:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v2, p2}, LX/34r;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/33d;)LX/34A;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/3H3;->A01(LX/34A;LX/33a;LX/33d;)LX/34D;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v2, p1

    move-object v3, v10

    move-object v4, p2

    move-object v5, p3

    move v6, v11

    invoke-static/range {v1 .. v6}, LX/3H3;->A02(LX/34c;LX/33a;LX/3H3;LX/33d;LX/4Bo;I)LX/Sfr;

    move-result-object v0

    return-object v0
.end method
