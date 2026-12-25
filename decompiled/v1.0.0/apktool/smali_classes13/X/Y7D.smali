.class public final LX/Y7D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTN;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Ljava/util/Calendar;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Ljava/util/Calendar;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/Y7D;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/Y7D;->A02:Ljava/util/Calendar;

    iput-object p2, p0, LX/Y7D;->A01:LX/0Wk;

    iput-object p4, p0, LX/Y7D;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FUB(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Ljava/lang/Number;

    iget-object v9, p0, LX/Y7D;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v6, p0, LX/Y7D;->A02:Ljava/util/Calendar;

    iget-object v2, p0, LX/Y7D;->A01:LX/0Wk;

    iget-object v11, p0, LX/Y7D;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v4

    new-instance v1, Lcom/google/android/material/timepicker/TimeModel;

    invoke-direct {v1}, Lcom/google/android/material/timepicker/TimeModel;-><init>()V

    const v0, 0x7f144e5f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget v7, v1, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    iget v1, v1, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    const/4 v3, 0x0

    const/16 v0, 0xa

    new-instance v5, Lcom/google/android/material/timepicker/TimeModel;

    invoke-direct {v5, v3, v3, v0, v4}, Lcom/google/android/material/timepicker/TimeModel;-><init>(IIII)V

    rem-int/lit8 v0, v1, 0x3c

    iput v0, v5, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    const/16 v4, 0xc

    invoke-static {v7, v4}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput v0, v5, Lcom/google/android/material/timepicker/TimeModel;->A02:I

    iput v7, v5, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    const/16 v0, 0xb

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1, v4}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput v0, v5, Lcom/google/android/material/timepicker/TimeModel;->A02:I

    iput v1, v5, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x3c

    iput v0, v5, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    new-instance v10, LX/WEB;

    invoke-direct {v10}, LX/WEB;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "TIME_PICKER_TIME_MODEL"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "TIME_PICKER_INPUT_MODE"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "TIME_PICKER_TITLE_RES"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "TIME_PICKER_OVERRIDE_THEME_RES_ID"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TIME_PICKER_TITLE_TEXT"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v8, LX/Xjz;

    invoke-direct/range {v8 .. v13}, LX/Xjz;-><init>(Landroid/content/Context;LX/WEB;Lkotlin/jvm/functions/Function1;J)V

    iget-object v0, v10, LX/WEB;->A0E:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xe

    new-instance v0, LX/W68;

    invoke-direct {v0, v10, v1}, LX/W68;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0Wk;->A1L(LX/0JM;Z)V

    const-string v0, "TIME_PICKER"

    invoke-virtual {v10, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
