.class public abstract LX/ai9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/icu/text/Transliterator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "Hans-Hant"

    invoke-static {v0}, Landroid/icu/text/Transliterator;->getInstance(Ljava/lang/String;)Landroid/icu/text/Transliterator;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "No Hans-Hant transliterator"

    const-string v0, "HatchDictationLanguages"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    sput-object v0, LX/ai9;->A00:Landroid/icu/text/Transliterator;

    return-void
.end method

.method public static final A00()Landroid/icu/text/Transliterator;
    .locals 1

    sget-object v0, LX/ai9;->A00:Landroid/icu/text/Transliterator;

    return-object v0
.end method
