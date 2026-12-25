.class public final LX/P5C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DateFormatTextWatcher$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Nf5;


# direct methods
.method public constructor <init>(LX/Nf5;J)V
    .locals 0

    iput-object p1, p0, LX/P5C;->A01:LX/Nf5;

    iput-wide p2, p0, LX/P5C;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v6, p0, LX/P5C;->A01:LX/Nf5;

    iget-object v5, v6, LX/Nf5;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v7, v6, LX/Nf5;->A04:Ljava/lang/String;

    iget-wide v2, p0, LX/P5C;->A00:J

    const/4 v0, 0x0

    invoke-static {}, LX/OXX;->A01()Ljava/util/Calendar;

    move-result-object v4

    invoke-static {v0}, LX/OXX;->A02(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    if-ne v4, v0, :cond_0

    const-string v0, "MMMd"

    :goto_0
    invoke-static {v0, v1}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    const-string v0, "UTC"

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-static {v1, v2, v3}, LX/Dw0;->A0b(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/Nf5;->A06:LX/O0a;

    invoke-virtual {v0}, LX/O0a;->A00()V

    return-void

    :cond_0
    const-string v0, "yMMMd"

    goto :goto_0
.end method
