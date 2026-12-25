.class public final synthetic LX/45R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:LX/2EN;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/1Wa;LX/2EN;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/45R;->A00:LX/1Wa;

    iput-object p2, p0, LX/45R;->A01:LX/2EN;

    iput-boolean p3, p0, LX/45R;->A02:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/45R;->A00:LX/1Wa;

    iget-object v1, p0, LX/45R;->A01:LX/2EN;

    iget-boolean v0, p0, LX/45R;->A02:Z

    invoke-static {v2, v1, v0}, LX/2qd;->A0A(LX/1Wa;LX/2EN;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
