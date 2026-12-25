.class public final LX/eTK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fP5;


# static fields
.field public static final A00:LX/eTK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eTK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/eTK;->A00:LX/eTK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/SharedPreferences;Ljava/lang/String;)I
    .locals 4

    const/4 v3, -0x1

    :try_start_0
    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "invalid cached integer field "

    const-string v0, "; reporting unknown"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MtkPreferenceAdapter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method


# virtual methods
.method public AlS(Landroid/content/SharedPreferences;LX/dBI;)LX/dFf;
    .locals 11

    const-string/jumbo v3, "runtime_device_count"

    const-wide/16 v5, -0x1

    :try_start_0
    invoke-interface {p1, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "invalid cached long field "

    const-string v0, "; reporting unknown"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MtkPreferenceAdapter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-wide/16 v7, 0x0

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_2

    const-wide v1, 0x100000000L

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    :cond_0
    move-wide v3, v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    const-wide/16 v0, 0x3

    invoke-static {v5, v6, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v7

    const-string/jumbo v6, "runtime_device_"

    const-string v0, "_name"

    invoke-static {v6, v0, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    :try_start_1
    invoke-interface {p1, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "invalid cached device metadata field; reporting unknown"

    const-string v0, "MtkPreferenceAdapter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v9

    :goto_2
    const-string v0, "_description"

    invoke-static {v6, v0, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :try_start_2
    invoke-interface {p1, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "invalid cached device metadata field; reporting unknown"

    const-string v0, "MtkPreferenceAdapter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v8, :cond_1

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, LX/dS6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/dS6;->A00:I

    iput-object v8, v1, LX/dS6;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/dS6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_3
    const-string/jumbo v0, "runtime_major"

    invoke-static {p1, v0}, LX/eTK;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v0, "runtime_minor"

    invoke-static {p1, v0}, LX/eTK;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v0, "runtime_patch"

    invoke-static {p1, v0}, LX/eTK;->A00(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v6

    const-string v9, "l1_memory_kb"

    const-wide/16 v0, -0x1

    :try_start_3
    invoke-interface {p1, v9, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "invalid cached long field "

    const-string v0, "; reporting unknown"

    invoke-static {v1, v9, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MtkPreferenceAdapter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, -0x1

    :goto_4
    new-instance v2, LX/dsa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/dsa;->A00:I

    iput v7, v2, LX/dsa;->A01:I

    iput v6, v2, LX/dsa;->A02:I

    iput-wide v0, v2, LX/dsa;->A03:J

    iput-wide v3, v2, LX/dsa;->A04:J

    iput-object v5, v2, LX/dsa;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/ctq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ctq;->A00:LX/dsa;

    iput-object p2, v1, LX/ctq;->A01:LX/dBI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public AsO(Landroid/content/SharedPreferences$Editor;LX/dFf;)V
    .locals 12

    check-cast p2, LX/ctq;

    iget-object v9, p2, LX/ctq;->A00:LX/dsa;

    const-string/jumbo v1, "runtime_major"

    iget v0, v9, LX/dsa;->A00:I

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v1, "runtime_minor"

    iget v0, v9, LX/dsa;->A01:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v1, "runtime_patch"

    iget v0, v9, LX/dsa;->A02:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v2, "l1_memory_kb"

    iget-wide v0, v9, LX/dsa;->A03:J

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string/jumbo v2, "runtime_device_count"

    iget-wide v0, v9, LX/dsa;->A04:J

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/4 v7, 0x0

    :cond_0
    const-string/jumbo v6, "runtime_device_"

    const-string v5, "_name"

    invoke-static {v6, v5, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "_description"

    invoke-static {v6, v4, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x3

    if-lt v7, v11, :cond_0

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_5

    iget-object v2, v9, LX/dsa;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/dS6;

    iget v2, v2, LX/dS6;->A00:I

    if-ltz v2, :cond_1

    if-ge v2, v11, :cond_1

    int-to-long v2, v2

    cmp-long v7, v2, v0

    if-gez v7, :cond_1

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dS6;

    iget-object v1, v2, LX/dS6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget v0, v2, LX/dS6;->A00:I

    invoke-static {v6, v5, v0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4
    iget-object v1, v2, LX/dS6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget v0, v2, LX/dS6;->A00:I

    invoke-static {v6, v4, v0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public Czo()Ljava/lang/String;
    .locals 1

    const-string v0, "mtk_npu_capability"

    return-object v0
.end method

.method public DJc()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
