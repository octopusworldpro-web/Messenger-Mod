.class public abstract LX/Vsv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Yhk;

.field public final A01:LX/Vys;

.field public final A02:LX/VtG;


# direct methods
.method public constructor <init>(LX/Yhk;LX/Vys;LX/VtG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    sget-object p3, LX/VtG;->A02:LX/VtG;

    :cond_0
    iput-object p3, p0, LX/Vsv;->A02:LX/VtG;

    iput-object p1, p0, LX/Vsv;->A00:LX/Yhk;

    iput-object p2, p0, LX/Vsv;->A01:LX/Vys;

    return-void
.end method
