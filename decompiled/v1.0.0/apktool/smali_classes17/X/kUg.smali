.class public final LX/kUg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/V0J;

.field public final A01:LX/kbt;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/kob;


# direct methods
.method public constructor <init>(LX/kob;LX/V0J;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/kUg;->A03:LX/kob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/kUg;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/kUg;->A00:LX/V0J;

    const/4 v0, 0x0

    new-instance v1, LX/VNj;

    invoke-direct {v1, p1, p0, v0}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/kbt;

    invoke-direct {v0, v1}, LX/kbt;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/kUg;->A01:LX/kbt;

    return-void
.end method
