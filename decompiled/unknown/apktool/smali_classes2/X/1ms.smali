.class public final LX/1ms;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    iget-boolean v0, p0, LX/1ms;->A00:Z

    if-nez v0, :cond_0

    const/16 v0, 0x4264

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ir;

    invoke-static {v0}, LX/1mv;->A00(LX/4Ir;)V

    sget-object v0, LX/1mw;->A00:LX/1mw;

    sput-object v0, LX/1mx;->A05:LX/4DD;

    sget-object v0, LX/1n1;->A00:LX/1n1;

    sput-object v0, LX/1mx;->A04:LX/4DD;

    sget-object v0, LX/1n2;->A00:LX/1n2;

    sput-object v0, LX/1mx;->A01:LX/4DD;

    sget-object v0, LX/1n5;->A00:LX/1n5;

    sput-object v0, LX/1mx;->A00:LX/4DD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ms;->A00:Z

    :cond_0
    return-void
.end method
