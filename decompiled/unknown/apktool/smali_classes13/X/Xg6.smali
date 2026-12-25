.class public final LX/Xg6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/XPS;

.field public final synthetic A02:LX/8P1;

.field public final synthetic A03:LX/Vsu;

.field public final synthetic A04:LX/c4N;

.field public final synthetic A05:LX/c4N;

.field public final synthetic A06:Ljava/util/Calendar;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/XPS;LX/8P1;LX/Vsu;LX/c4N;LX/c4N;Ljava/util/Calendar;ZZ)V
    .locals 0

    iput-object p7, p0, LX/Xg6;->A06:Ljava/util/Calendar;

    iput-boolean p8, p0, LX/Xg6;->A08:Z

    iput-object p1, p0, LX/Xg6;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/Xg6;->A02:LX/8P1;

    iput-object p5, p0, LX/Xg6;->A05:LX/c4N;

    iput-object p6, p0, LX/Xg6;->A04:LX/c4N;

    iput-object p2, p0, LX/Xg6;->A01:LX/XPS;

    iput-object p4, p0, LX/Xg6;->A03:LX/Vsu;

    iput-boolean p9, p0, LX/Xg6;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 7

    iget-object v5, p0, LX/Xg6;->A06:Ljava/util/Calendar;

    invoke-virtual {v5, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    iget-boolean v0, p0, LX/Xg6;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xg6;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/Xg6;->A02:LX/8P1;

    iget-object v3, p0, LX/Xg6;->A05:LX/c4N;

    iget-object v4, p0, LX/Xg6;->A04:LX/c4N;

    iget-object v2, p0, LX/Xg6;->A03:LX/Vsu;

    iget-boolean v6, p0, LX/Xg6;->A07:Z

    invoke-static/range {v0 .. v6}, LX/XdQ;->A03(Landroid/content/Context;LX/8P1;LX/Vsu;LX/c4N;LX/c4N;Ljava/util/Calendar;Z)V

    return-void

    :cond_0
    iget-object v3, p0, LX/Xg6;->A05:LX/c4N;

    iget-object v2, p0, LX/Xg6;->A03:LX/Vsu;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
