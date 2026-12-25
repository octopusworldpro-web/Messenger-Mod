.class public final synthetic LX/iMw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/FWK;


# direct methods
.method public synthetic constructor <init>(LX/FWK;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iMw;->A01:LX/FWK;

    iput-wide p2, p0, LX/iMw;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/iMw;->A01:LX/FWK;

    iget-wide v0, p0, LX/iMw;->A00:J

    check-cast v2, LX/flK;

    invoke-virtual {v2, v0, v1}, LX/flK;->A07(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method
