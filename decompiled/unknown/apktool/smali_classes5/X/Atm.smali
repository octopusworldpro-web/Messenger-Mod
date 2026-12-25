.class public final LX/Atm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNV;


# instance fields
.field public final A00:LX/dsw;

.field public final A01:LX/B7o;


# direct methods
.method public constructor <init>(LX/dsw;LX/B7o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Atm;->A00:LX/dsw;

    iput-object p2, p0, LX/Atm;->A01:LX/B7o;

    return-void
.end method


# virtual methods
.method public An0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Dmq()LX/AYW;
    .locals 1

    sget-object v0, LX/AYW;->A0H:LX/AYW;

    return-object v0
.end method
