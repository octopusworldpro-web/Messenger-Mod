.class public final LX/OvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUZ;


# instance fields
.field public final synthetic A00:LX/4Jg;


# direct methods
.method public constructor <init>(LX/4Jg;)V
    .locals 0

    iput-object p1, p0, LX/OvN;->A00:LX/4Jg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FKZ()V
    .locals 0

    return-void
.end method

.method public bridge synthetic Fkx(Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OvN;->A00:LX/4Jg;

    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/OvN;->A00:LX/4Jg;

    invoke-interface {v0, p1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    return-void
.end method
