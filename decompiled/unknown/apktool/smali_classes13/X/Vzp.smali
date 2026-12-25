.class public abstract LX/Vzp;
.super LX/Vzn;
.source ""


# instance fields
.field public final A00:LX/Vzm;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/Vzm;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/Vzn;-><init>(LX/Vzm;Ljava/lang/String;Z)V

    iput-object p2, p0, LX/Vzp;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Vzp;->A00:LX/Vzm;

    iput-boolean p3, p0, LX/Vzp;->A02:Z

    return-void
.end method
