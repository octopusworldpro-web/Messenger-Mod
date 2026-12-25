.class public final LX/9BL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VmK;

.field public final A01:LX/VmJ;

.field public final A02:LX/1HM;


# direct methods
.method public constructor <init>(LX/VmK;LX/VmJ;LX/1HM;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9BL;->A01:LX/VmJ;

    iput-object p1, p0, LX/9BL;->A00:LX/VmK;

    iput-object p3, p0, LX/9BL;->A02:LX/1HM;

    return-void
.end method
