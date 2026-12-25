.class public final LX/Xm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TimePicker$OnTimeChangedListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/WGY;


# direct methods
.method public constructor <init>(LX/WGY;I)V
    .locals 0

    iput-object p1, p0, LX/Xm4;->A01:LX/WGY;

    iput p2, p0, LX/Xm4;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeChanged(Landroid/widget/TimePicker;II)V
    .locals 4

    iget-object v3, p0, LX/Xm4;->A01:LX/WGY;

    iget-object v0, v3, LX/WGY;->A0A:Ljava/util/Calendar;

    invoke-static {v0, p2, p3}, LX/MnE;->A1U(Ljava/util/Calendar;II)V

    iget v2, p0, LX/Xm4;->A00:I

    iget-object v1, v3, LX/WGY;->A09:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/WGY;->A0M(ILjava/lang/String;)V

    return-void
.end method
