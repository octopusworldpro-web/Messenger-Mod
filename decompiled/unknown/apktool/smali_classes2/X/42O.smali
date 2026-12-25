.class public final LX/42O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectMarkerEditor$asBatch$1"


# instance fields
.field public final synthetic A00:LX/1fg;

.field public final synthetic A01:LX/18P;


# direct methods
.method public constructor <init>(LX/1fg;LX/18P;)V
    .locals 0

    iput-object p1, p0, LX/42O;->A00:LX/1fg;

    iput-object p2, p0, LX/42O;->A01:LX/18P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/42O;->A00:LX/1fg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1fg;->A08:Z

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, v2, LX/42O;->A01:LX/18P;

    invoke-interface {v0, v1}, LX/18P;->EpS(Lcom/facebook/quicklog/MarkerEditor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v4, v1, LX/1fg;->A04:I

    if-gez v4, :cond_0

    iget v0, v1, LX/1fg;->A03:I

    if-ltz v0, :cond_3

    :cond_0
    iget-object v3, v1, LX/1fg;->A0B:LX/1It;

    iget-object v5, v1, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget v2, v1, LX/1fg;->A03:I

    if-ltz v2, :cond_4

    iget v0, v1, LX/1fg;->A00:I

    new-instance v7, LX/1IL;

    invoke-direct {v7, v2, v0}, LX/1IL;-><init>(II)V

    :goto_0
    if-ltz v4, :cond_1

    iget v0, v1, LX/1fg;->A01:I

    new-instance v8, LX/1IL;

    invoke-direct {v8, v4, v0}, LX/1IL;-><init>(II)V

    :cond_1
    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/1It;->A05:LX/1N0;

    if-eqz v6, :cond_2

    const/4 v4, 0x0

    const/16 v9, 0x8

    const/4 v10, -0x1

    invoke-static/range {v4 .. v11}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V

    :cond_2
    const/4 v0, -0x1

    iput v0, v1, LX/1fg;->A04:I

    iput v0, v1, LX/1fg;->A01:I

    iput v0, v1, LX/1fg;->A03:I

    iput v0, v1, LX/1fg;->A00:I

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1fg;->A08:Z

    return-void

    :cond_4
    move-object v7, v8

    goto :goto_0

    :catchall_0
    move-exception v5

    iget v4, v1, LX/1fg;->A04:I

    if-gez v4, :cond_5

    iget v0, v1, LX/1fg;->A03:I

    if-ltz v0, :cond_8

    :cond_5
    iget-object v3, v1, LX/1fg;->A0B:LX/1It;

    iget-object v10, v1, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget v2, v1, LX/1fg;->A03:I

    if-ltz v2, :cond_9

    iget v0, v1, LX/1fg;->A00:I

    new-instance v12, LX/1IL;

    invoke-direct {v12, v2, v0}, LX/1IL;-><init>(II)V

    :goto_1
    if-ltz v4, :cond_6

    iget v0, v1, LX/1fg;->A01:I

    new-instance v8, LX/1IL;

    invoke-direct {v8, v4, v0}, LX/1IL;-><init>(II)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/1It;->A05:LX/1N0;

    if-eqz v11, :cond_7

    const/4 v9, 0x0

    const/16 v14, 0x8

    const/4 v15, -0x1

    move-object v13, v8

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V

    :cond_7
    const/4 v0, -0x1

    iput v0, v1, LX/1fg;->A04:I

    iput v0, v1, LX/1fg;->A01:I

    iput v0, v1, LX/1fg;->A03:I

    iput v0, v1, LX/1fg;->A00:I

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1fg;->A08:Z

    throw v5

    :cond_9
    move-object v12, v8

    goto :goto_1
.end method
