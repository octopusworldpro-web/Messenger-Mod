.class public final LX/bf3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaTruncationEvictionPolicy$performMailboxActionTheEviction$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/aUf;


# direct methods
.method public constructor <init>(LX/aUf;)V
    .locals 0

    iput-object p1, p0, LX/bf3;->A00:LX/aUf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/bf3;->A00:LX/aUf;

    iget-object v11, v2, LX/aUf;->A01:LX/3jb;

    const-string v0, "perform_mailbox_action_end"

    invoke-virtual {v11, v0}, LX/3jb;->A02(Ljava/lang/String;)V

    iget-object v5, v2, LX/aUf;->A00:LX/2fx;

    iget-object v0, v5, LX/2fx;->A05:LX/353;

    invoke-virtual {v0}, LX/353;->A05()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v6, v2, LX/aUf;->A02:LX/3hy;

    const/16 v16, 0x0

    new-instance v4, LX/b5X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/b5X;->A02:LX/3hy;

    iput-object v1, v4, LX/b5X;->A03:Ljava/io/File;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/b5X;->A04:Ljava/util/List;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "file_tree_traversal_start"

    invoke-virtual {v11, v0}, LX/3jb;->A02(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0MY;->A00(LX/0o2;Ljava/io/File;)V

    const-string v0, "file_tree_traversal_end"

    invoke-virtual {v11, v0}, LX/3jb;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/2fx;->A04:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0xe13

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-wide v0, v4, LX/b5X;->A00:J

    iget-boolean v2, v6, LX/3hy;->A00:Z

    const-wide/16 v14, 0x0

    if-nez v2, :cond_2

    iget-wide v2, v6, LX/3hy;->A02:J

    const-wide/32 v6, 0x100000

    mul-long/2addr v2, v6

    sub-long/2addr v0, v2

    cmp-long v2, v0, v14

    if-ltz v2, :cond_2

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_2

    iget-object v9, v4, LX/b5X;->A04:Ljava/util/List;

    const/4 v3, 0x3

    new-instance v2, LX/blh;

    invoke-direct {v2, v5, v3}, LX/blh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v14, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    cmp-long v2, v12, v0

    if-gtz v2, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_0

    add-long/2addr v12, v6

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    iget-wide v0, v4, LX/b5X;->A01:J

    move-object v9, v11

    move-wide v10, v0

    invoke-virtual/range {v9 .. v14}, LX/3jb;->A01(JJI)V

    iget-wide v0, v4, LX/b5X;->A01:J

    sub-long/2addr v0, v12

    iput-wide v0, v5, LX/2fx;->A01:J

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    return-void

    :cond_2
    const-string v0, "nothing_to_delete_with_policy"

    invoke-virtual {v11, v0}, LX/3jb;->A02(Ljava/lang/String;)V

    iget-wide v12, v4, LX/b5X;->A01:J

    invoke-virtual/range {v11 .. v16}, LX/3jb;->A01(JJI)V

    :cond_3
    return-void
.end method
