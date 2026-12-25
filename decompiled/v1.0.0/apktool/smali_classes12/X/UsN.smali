.class public final LX/UsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaQ;


# instance fields
.field public final synthetic A00:LX/VYd;

.field public final synthetic A01:LX/Uf1;

.field public final synthetic A02:LX/UsS;


# direct methods
.method public constructor <init>(LX/VYd;LX/Uf1;LX/UsS;)V
    .locals 0

    iput-object p2, p0, LX/UsN;->A01:LX/Uf1;

    iput-object p1, p0, LX/UsN;->A00:LX/VYd;

    iput-object p3, p0, LX/UsN;->A02:LX/UsS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ACF(I)V
    .locals 3

    iget-object v2, p0, LX/UsN;->A01:LX/Uf1;

    iget-object v1, p0, LX/UsN;->A00:LX/VYd;

    iget-object v0, p0, LX/UsN;->A02:LX/UsS;

    invoke-virtual {v2, v1, v0, p1}, LX/Uf1;->A0R(LX/VYd;LX/UsS;I)V

    return-void
.end method
