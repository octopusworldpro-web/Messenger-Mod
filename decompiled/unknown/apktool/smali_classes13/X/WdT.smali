.class public final LX/WdT;
.super LX/Y5T;
.source ""


# instance fields
.field public final synthetic A00:LX/Y6O;


# direct methods
.method public constructor <init>(LX/Y6O;)V
    .locals 0

    iput-object p1, p0, LX/WdT;->A00:LX/Y6O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F7X(D)V
    .locals 1

    iget-object v0, p0, LX/WdT;->A00:LX/Y6O;

    iget-object v0, v0, LX/Y6O;->A03:LX/BSd;

    invoke-interface {v0}, LX/BSd;->dismiss()V

    return-void
.end method
