.class public final LX/3ns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final A00:LX/2s9;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 19
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v11, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v9, 0x1

    new-instance v1, LX/2s9;

    move-object/from16 v2, p1

    move/from16 v7, p2

    move/from16 v15, p3

    move-object v4, v3

    move v6, v5

    move v8, v5

    move v10, v5

    move v12, v11

    move v13, v11

    move v14, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v9

    invoke-direct/range {v1 .. v18}, LX/2s9;-><init>(Landroid/content/Context;LX/4zb;LX/4y2;IIIIIIZZZZZZZZ)V

    iput-object v1, v0, LX/3ns;->A00:LX/2s9;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/3ns;->A00:LX/2s9;

    invoke-virtual {v0, p1}, LX/2s9;->A04(Landroid/text/Editable;)V

    invoke-virtual {v0, p1}, LX/2s9;->A03(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
