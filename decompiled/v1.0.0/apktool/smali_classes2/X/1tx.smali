.class public final LX/1tx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZO;


# instance fields
.field public final synthetic A00:LX/VZO;

.field public final synthetic A01:LX/1Iq;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/VZO;LX/1Iq;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/1tx;->A00:LX/VZO;

    iput-object p2, p0, LX/1tx;->A01:LX/1Iq;

    iput-object p3, p0, LX/1tx;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 5

    iget-object v4, p0, LX/1tx;->A01:LX/1Iq;

    iget-object v3, p0, LX/1tx;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/1tx;->A00:LX/VZO;

    const/16 v1, 0x1c

    new-instance v0, LX/ShV;

    invoke-direct {v0, v2, v1}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/1Iq;->A06(LX/1Iq;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
