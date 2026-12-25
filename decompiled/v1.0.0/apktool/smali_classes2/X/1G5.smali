.class public final LX/1G5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/4KT;

.field public final synthetic A01:LX/4KT;


# direct methods
.method public constructor <init>(LX/4KT;LX/4KT;)V
    .locals 0

    iput-object p1, p0, LX/1G5;->A00:LX/4KT;

    iput-object p2, p0, LX/1G5;->A01:LX/4KT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1G5;->A00:LX/4KT;

    invoke-interface {v4}, LX/4KT;->C9o()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1G5;->A01:LX/4KT;

    sget-object v1, LX/1G7;->A00:LX/1G7;

    new-instance v0, LX/1G4;

    invoke-direct {v0, v1, v4, v2, v3}, LX/1G4;-><init>(LX/1G7;LX/4KT;LX/4KT;Ljava/lang/String;)V

    return-object v0
.end method
