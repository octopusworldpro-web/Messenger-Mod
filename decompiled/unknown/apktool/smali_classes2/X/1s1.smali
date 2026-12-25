.class public final LX/1s1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbtLoggerImpl$logStringImpression$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1Jj;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[I


# direct methods
.method public constructor <init>(LX/1Jj;Ljava/lang/String;Ljava/lang/String;[II)V
    .locals 0

    iput-object p1, p0, LX/1s1;->A01:LX/1Jj;

    iput p5, p0, LX/1s1;->A00:I

    iput-object p4, p0, LX/1s1;->A04:[I

    iput-object p2, p0, LX/1s1;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/1s1;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/1s1;->A01:LX/1Jj;

    iget-object v0, v4, LX/1Jj;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const-string/jumbo v0, "intl_android_string_impressions"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/1Jj;->A01:LX/Yh8;

    invoke-interface {v0}, LX/Yh8;->B8x()Ljava/util/Locale;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v9, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/Yh8;->B8w()Ljava/util/Locale;

    move-result-object v14

    iget v10, p0, LX/1s1;->A00:I

    iget-object v8, p0, LX/1s1;->A04:[I

    array-length v7, v8

    const/4 v6, 0x2

    add-int/lit8 v0, v7, 0x2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_a

    const/4 v0, 0x1

    if-eq v10, v0, :cond_9

    if-eq v10, v6, :cond_8

    int-to-long v0, v10

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v10, 0x0

    :goto_2
    if-ge v10, v7, :cond_b

    aget v11, v8, v10

    int-to-long v0, v11

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v0, v10, 0x1

    aget v13, v8, v0

    if-eqz v11, :cond_6

    const/4 v12, 0x1

    if-ne v11, v12, :cond_2

    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Jv;->A00(Ljava/lang/String;)LX/4Dl;

    move-result-object v0

    invoke-interface {v0, v13}, LX/4Dl;->ClS(I)I

    move-result v11

    if-eqz v11, :cond_7

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v11, v12, :cond_3

    const/4 v0, 0x3

    if-eq v11, v6, :cond_4

    const/4 v1, 0x4

    if-eq v11, v0, :cond_5

    const/4 v12, 0x5

    if-eq v11, v1, :cond_1

    const/4 v12, 0x6

    :cond_1
    :goto_3
    move v13, v12

    :cond_2
    :goto_4
    int-to-long v0, v13

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v10, v10, 0x2

    goto :goto_2

    :cond_3
    if-ne v13, v12, :cond_5

    :cond_4
    move v13, v0

    goto :goto_4

    :cond_5
    move v13, v1

    goto :goto_4

    :cond_6
    const/4 v12, 0x2

    const/4 v0, 0x1

    if-eq v13, v0, :cond_1

    if-ne v13, v6, :cond_7

    const/4 v13, 0x1

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x2

    goto :goto_0

    :cond_9
    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_a
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_locale"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1s1;->A02:Ljava/lang/String;

    const-string v0, "client_string_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_locale"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "requested_locale"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/1IB;->A02(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "requested_fb_locale"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1s1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "translation_bundle_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "logger_version"

    invoke-interface {v2, v0, v5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "FbtLoggerImpl"

    const-string/jumbo v0, "logger_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "requested_variations"

    invoke-interface {v2, v0, v3}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/1Jj;->A02:LX/1FZ;

    iget-object v0, v0, LX/1FZ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "are_downloadable_strings_disabled"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
