.class public final LX/V8I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GPCJurisdictionState$dispatch$1"


# instance fields
.field public final synthetic A00:LX/Tz1;

.field public final synthetic A01:LX/U4d;


# direct methods
.method public constructor <init>(LX/Tz1;LX/U4d;)V
    .locals 0

    iput-object p1, p0, LX/V8I;->A00:LX/Tz1;

    iput-object p2, p0, LX/V8I;->A01:LX/U4d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V8I;->A00:LX/Tz1;

    iget-boolean v0, v1, LX/Tz1;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/Tz1;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/V8I;->A01:LX/U4d;

    iget-boolean v0, v0, LX/U4d;->A03:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
