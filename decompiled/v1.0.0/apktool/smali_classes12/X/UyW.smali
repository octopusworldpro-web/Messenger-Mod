.class public final LX/UyW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5z;


# instance fields
.field public final synthetic A00:LX/Tyj;


# direct methods
.method public constructor <init>(LX/Tyj;)V
    .locals 0

    iput-object p1, p0, LX/UyW;->A00:LX/Tyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8r(LX/TwZ;LX/TwZ;)V
    .locals 2

    iget-object v0, p0, LX/UyW;->A00:LX/Tyj;

    iget-object v1, p1, LX/TwZ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v0, LX/Tyj;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/Tyj;->A00:LX/UI0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UI0;->A00:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
