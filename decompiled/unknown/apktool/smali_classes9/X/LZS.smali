.class public final LX/LZS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Calendar;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LZS;->A00:LX/13Y;

    const v0, 0x20213

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LZS;->A01:LX/13Y;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, p0, LX/LZS;->A02:Ljava/util/Calendar;

    const/16 v1, 0xc

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x3c

    rsub-int/lit8 v0, v0, 0x3c

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    return-void
.end method
