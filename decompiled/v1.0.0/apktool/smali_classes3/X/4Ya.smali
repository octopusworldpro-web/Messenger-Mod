.class public final LX/4Ya;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/4Ya;

.field public static final A03:LX/2ue;


# instance fields
.field public final A00:I

.field public final A01:LX/2ue;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/2ue;->A0C:LX/2ue;

    new-instance v3, LX/2uf;

    invoke-direct {v3}, LX/2uf;-><init>()V

    const v0, -0x50506

    iput v0, v3, LX/2uf;->A00:I

    sget-object v1, LX/22u;->A01:LX/22u;

    const v0, 0x7f1c005c

    invoke-virtual {v3, v1, v0}, LX/2uf;->A00(LX/22u;I)V

    sget-object v1, LX/22u;->A0d:LX/22u;

    const v0, 0x7f1d007b

    invoke-virtual {v3, v1, v0}, LX/2uf;->A00(LX/22u;I)V

    sget-object v1, LX/22u;->A0J:LX/22u;

    const v0, 0x7f1d006b

    invoke-virtual {v3, v1, v0}, LX/2uf;->A00(LX/22u;I)V

    sget-object v1, LX/22u;->A0K:LX/22u;

    const v0, 0x7f1d006a

    invoke-virtual {v3, v1, v0}, LX/2uf;->A00(LX/22u;I)V

    sget-object v1, LX/22u;->A0g:LX/22u;

    const v0, 0x7f1d011f

    invoke-virtual {v3, v1, v0}, LX/2uf;->A00(LX/22u;I)V

    new-instance v2, LX/2ue;

    invoke-direct {v2, v3}, LX/2ue;-><init>(LX/2uf;)V

    sput-object v2, LX/4Ya;->A03:LX/2ue;

    const/16 v1, 0x28

    new-instance v0, LX/4Ya;

    invoke-direct {v0, v2, v1}, LX/4Ya;-><init>(LX/2ue;I)V

    sput-object v0, LX/4Ya;->A02:LX/4Ya;

    return-void
.end method

.method public constructor <init>(LX/2ue;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/4Ya;->A00:I

    iput-object p1, p0, LX/4Ya;->A01:LX/2ue;

    return-void
.end method
