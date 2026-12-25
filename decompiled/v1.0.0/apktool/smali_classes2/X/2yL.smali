.class public final LX/2yL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2yL;

.field public static volatile A01:Ljava/lang/Boolean;

.field public static volatile A02:Ljava/lang/Boolean;

.field public static volatile A03:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2yL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2yL;->A00:LX/2yL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0eu;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/2yL;->A01()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-static {}, LX/19z;->A0C()LX/0jz;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, LX/0jz;->A4l:Ljava/lang/String;

    invoke-static {v1}, LX/0jz;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    invoke-static {v1, v0, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    goto :goto_2

    :catchall_0
    :cond_3
    sget-object v8, LX/fav;->A00:LX/fav;

    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v6, v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_3
    if-ge v7, v6, :cond_9

    aget-object v9, v0, v7

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/2yL;->A00:LX/2yL;

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    if-nez v4, :cond_4

    const-string v1, "gemstone"

    invoke-static {v3, v1, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :goto_4
    if-eqz v4, :cond_8

    if-eqz v10, :cond_8

    return-void

    :cond_6
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_c

    if-nez v10, :cond_c

    const-string v3, "\n"

    const/4 v1, 0x1

    new-instance v2, LX/4AZ;

    invoke-direct {v2, v1}, LX/4AZ;-><init>(I)V

    const-string v1, ""

    invoke-static {v3, v1, v1, v2, v0}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x30c0174f

    const-string v1, "Gemstone VCM access"

    invoke-interface {p1, v1, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v1, "gemstone_class"

    invoke-interface {v5, v1, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "full_stacktrace"

    invoke-interface {v5, v1, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Gemstone VCM access from "

    invoke-static {v1, v4}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v6, :cond_a

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "checkAndReportIllegalAccess"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-ltz v3, :cond_a

    invoke-static {v0, v3, v6}, LX/Vlu;->A0s([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    :cond_a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-interface {v5, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v5}, LX/0Iq;->report()V

    return-void

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    return-void
.end method

.method public final A01()Z
    .locals 4

    sget-object v0, LX/2yL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    return v3

    :cond_0
    sget-object v0, LX/2yL;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2yL;->A01:Ljava/lang/Boolean;

    return v2

    :cond_1
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v1, "flags/is_employee"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2yL;->A03:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object v0, LX/2yL;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {}, LX/19z;->A0C()LX/0jz;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v3, v0, LX/0jz;->A9s:Z

    return v3

    :cond_3
    :try_start_1
    invoke-static {}, LX/19z;->A0C()LX/0jz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0jz;->A6o:Z

    iget-boolean v3, v0, LX/0jz;->A9s:Z

    if-eqz v1, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2yL;->A01:Ljava/lang/Boolean;

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2yL;->A02:Ljava/lang/Boolean;

    return v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    return v2

    :cond_6
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
