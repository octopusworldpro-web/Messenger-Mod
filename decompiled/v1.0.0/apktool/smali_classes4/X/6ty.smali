.class public final LX/6ty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:LX/5n9;

.field public final synthetic A01:LX/5ne;

.field public final synthetic A02:LX/5nK;


# direct methods
.method public constructor <init>(LX/5n9;LX/5ne;LX/5nK;)V
    .locals 0

    iput-object p1, p0, LX/6ty;->A00:LX/5n9;

    iput-object p2, p0, LX/6ty;->A01:LX/5ne;

    iput-object p3, p0, LX/6ty;->A02:LX/5nK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/6ty;->A00:LX/5n9;

    iget-object v3, p0, LX/6ty;->A01:LX/5ne;

    iget-object v5, v3, LX/5ne;->A03:Ljava/lang/String;

    check-cast v0, LX/5nA;

    iget-boolean v0, v0, LX/5nA;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x7

    if-lt v0, v4, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string/jumbo v0, "\ue045\ue0bd\ue166#\ue045\ue0bd\ue166"

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/6ty;->A02:LX/5nK;

    iget-object v8, v6, LX/5nK;->A01:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/4t7;

    check-cast v1, LX/2Wi;

    const v0, 0x7fffffff

    invoke-virtual {v1, v2, v0}, LX/2Wi;->Eaw(Ljava/lang/CharSequence;I)Z

    move-result v5

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/8cy;->A01(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v3, v2}, LX/7XV;->A00(LX/Sa7;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :try_start_0
    iget-object v0, v6, LX/5nK;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1a003a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v6, LX/5nK;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qv;

    sget-object v0, LX/9b7;->A04:LX/9b7;

    invoke-virtual {v1, v0}, LX/6qv;->A00(LX/9b7;)I

    move-result v2

    :goto_1
    iget-object v0, v6, LX/5nK;->A03:LX/8Cn;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/4t7;

    invoke-interface {v0, v4, v1, v2, v5}, LX/8Cn;->A7y(Landroid/text/Spannable;LX/4t7;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v7, :cond_3

    const/4 v0, 0x0

    :cond_1
    :goto_2
    new-instance v2, LX/6qs;

    invoke-direct {v2, v3}, LX/6qs;-><init>(LX/5ne;)V

    iput-boolean v5, v2, LX/6qs;->A03:Z

    iput v0, v2, LX/6qs;->A00:I

    sget-object v1, LX/6u2;->A00:LX/6u2;

    new-instance v0, LX/6u3;

    invoke-direct {v0, v4}, LX/6u3;-><init>(Landroid/text/Spannable;)V

    invoke-virtual {v2, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v1, LX/8aM;->A00:LX/8aM;

    iget v0, v3, LX/5ne;->A00:I

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    sget-object v0, LX/9mH;->A00:LX/9mH;

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v0, LX/5ne;

    invoke-direct {v0, v2}, LX/5ne;-><init>(LX/6qs;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    iget v0, v3, LX/5ne;->A00:I

    if-nez v0, :cond_1

    iget-object v0, v6, LX/5nK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6qv;

    sget-object v0, LX/9b7;->A04:LX/9b7;

    invoke-virtual {v1, v0}, LX/6qv;->A00(LX/9b7;)I

    move-result v0

    goto :goto_2

    :cond_4
    return-object v3

    :cond_5
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
