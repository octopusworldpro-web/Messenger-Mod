.class public final LX/4nr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final A0E:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:LX/4o7;

.field public A02:LX/5M3;

.field public A03:Ljava/io/File;

.field public A04:Z

.field public final A05:I

.field public final A06:J

.field public final A07:J

.field public final A08:LX/5KF;

.field public final A09:LX/4ns;

.field public final A0A:LX/4nN;

.field public final A0B:LX/4mf;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "<falco_acs_placeholder_claim>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4nr;->A0E:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LX/5KF;LX/4nN;LX/4mf;Ljava/io/File;Ljava/lang/String;IZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4ns;

    invoke-direct {v0, p4, p8}, LX/4ns;-><init>(Ljava/io/File;Z)V

    iput-object v0, p0, LX/4nr;->A09:LX/4ns;

    iput-object p2, p0, LX/4nr;->A0A:LX/4nN;

    iput-object p3, p0, LX/4nr;->A0B:LX/4mf;

    iput p6, p0, LX/4nr;->A05:I

    invoke-static {}, LX/4o1;->A00()J

    move-result-wide v2

    const-wide/16 v0, 0x7

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/4nr;->A06:J

    invoke-static {}, LX/4o1;->A01()J

    move-result-wide v2

    const-wide/16 v0, 0xa8

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/4nr;->A07:J

    iput-object p1, p0, LX/4nr;->A08:LX/5KF;

    iput-object p5, p0, LX/4nr;->A0C:Ljava/lang/String;

    iput-boolean p7, p0, LX/4nr;->A0D:Z

    return-void
.end method

.method public static A00(Ljava/io/File;)V
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FileBatchPayloadIterator"

    const-string v0, "%s: not a directory, deleting anyway..."

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 17

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/4nr;->A04:Z

    const/4 v6, 0x1

    if-nez v0, :cond_11

    iput-boolean v6, v7, LX/4nr;->A04:Z

    const/4 v0, 0x0

    new-instance v9, LX/4o5;

    invoke-direct {v9}, LX/4o5;-><init>()V

    const/4 v1, 0x4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    move-object v4, v0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget-object v2, v7, LX/4nr;->A09:LX/4ns;

    invoke-virtual {v2}, LX/4ns;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v2}, LX/4ns;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v2, LX/4ns;->A00:LX/4o6;

    iput-object v0, v2, LX/4ns;->A00:LX/4o6;

    iput-boolean v8, v2, LX/4ns;->A01:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, LX/4o6;->A01:LX/537;

    iget v2, v1, LX/4o6;->A00:I

    if-eq v2, v6, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    if-eqz v4, :cond_3

    iget-object v10, v11, LX/537;->A00:Ljava/io/File;

    iget-object v1, v7, LX/4nr;->A01:LX/4o7;

    invoke-virtual {v1, v10}, LX/4o7;->A02(Ljava/lang/Object;)LX/5NE;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v7}, LX/5NE;->A06(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v7}, LX/5NE;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/5NE;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2, v7}, LX/5NE;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v2, v7}, LX/5NE;->A02(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    invoke-virtual {v2}, LX/5NE;->A01()V

    goto/16 :goto_5

    :cond_3
    iget-object v14, v11, LX/537;->A00:Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v1, v12, v10

    if-nez v1, :cond_4

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    goto/16 :goto_5

    :cond_4
    iget-object v12, v7, LX/4nr;->A0A:LX/4nN;

    iget-object v13, v7, LX/4nr;->A01:LX/4o7;

    iget-object v11, v7, LX/4nr;->A08:LX/5KF;

    iget-object v15, v7, LX/4nr;->A0C:Ljava/lang/String;

    iget-boolean v1, v7, LX/4nr;->A0D:Z

    new-instance v10, LX/4t9;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/4t9;-><init>(LX/5KF;LX/4nN;LX/4o7;Ljava/io/File;Ljava/lang/String;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-long v1, v3

    iget-object v3, v10, LX/4t9;->A01:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v10

    add-long/2addr v1, v10

    long-to-int v3, v1

    iput-object v14, v7, LX/4nr;->A03:Ljava/io/File;

    goto/16 :goto_5

    :cond_5
    if-eqz v4, :cond_7

    iget-object v2, v11, LX/537;->A00:Ljava/io/File;

    invoke-static {v2}, LX/4nr;->A00(Ljava/io/File;)V

    iget-object v1, v4, LX/537;->A00:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v4, v0

    :cond_6
    :goto_1
    instance-of v1, v11, LX/4nz;

    if-eqz v1, :cond_c

    iget-object v12, v7, LX/4nr;->A0B:LX/4mf;

    iget-object v1, v11, LX/537;->A00:Ljava/io/File;

    iget-object v10, v7, LX/4nr;->A03:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/4mf;->A00:LX/4md;

    iget-object v1, v1, LX/4md;->A07:LX/0QO;

    invoke-virtual {v1, v2, v10}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v7, LX/4nr;->A03:Ljava/io/File;

    goto :goto_5

    :cond_7
    iget-object v1, v9, LX/4o5;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of v1, v11, LX/4nz;

    if-eqz v1, :cond_9

    iget-object v1, v11, LX/537;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0sf;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/4o7;->A00(Z)LX/4o7;

    move-result-object v1

    iput-object v1, v7, LX/4nr;->A01:LX/4o7;

    goto :goto_5

    :cond_9
    instance-of v1, v11, LX/56B;

    if-eqz v1, :cond_c

    instance-of v1, v11, LX/4nx;

    if-eqz v1, :cond_a

    iget-wide v1, v7, LX/4nr;->A06:J

    goto :goto_2

    :cond_a
    instance-of v1, v11, LX/4nw;

    if-eqz v1, :cond_d

    iget-wide v1, v7, LX/4nr;->A07:J

    :goto_2
    :try_start_3
    iget-object v10, v11, LX/537;->A00:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v10, v14, v12

    if-ltz v10, :cond_b

    cmp-long v10, v14, v1

    if-gez v10, :cond_c

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const-string v2, "Failed to parse timestamp from directory name: "

    iget-object v1, v11, LX/537;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "BatchDirectoryStructureIterator"

    invoke-static {v1, v2}, LX/0sp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    move-object v4, v11

    goto :goto_5

    :goto_4
    invoke-virtual {v2}, LX/5NE;->A01()V

    :cond_c
    :goto_5
    if-eqz v3, :cond_0

    iget v1, v7, LX/4nr;->A05:I

    if-ge v3, v1, :cond_f

    goto/16 :goto_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v2, v7}, LX/5NE;->A02(Ljava/lang/Object;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/5NE;->A01()V

    throw v0

    :cond_d
    const-string v0, "directoryNode="

    invoke-static {v0, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_10

    iget v0, v7, LX/4nr;->A00:I

    add-int/2addr v0, v1

    iput v0, v7, LX/4nr;->A00:I

    if-le v1, v6, :cond_13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v7, LX/4nr;->A0A:LX/4nN;

    new-instance v1, LX/5ND;

    invoke-direct {v1, v0, v5}, LX/5ND;-><init>(LX/4nN;Ljava/util/List;)V

    :goto_6
    new-instance v0, LX/4tC;

    invoke-direct {v0, v1, v9}, LX/4tC;-><init>(LX/5M3;LX/4o5;)V

    :cond_10
    iput-object v0, v7, LX/4nr;->A02:LX/5M3;

    :cond_11
    iget-object v0, v7, LX/4nr;->A02:LX/5M3;

    if-nez v0, :cond_12

    const/4 v6, 0x0

    :cond_12
    return v6

    :cond_13
    invoke-virtual {v5, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5M3;

    goto :goto_6
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/4nr;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4nr;->A02:LX/5M3;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4nr;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/4nr;->A02:LX/5M3;

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public remove()V
    .locals 1

    const-string v0, "File removal should be accomplished via markSuccessful"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
