.class public final synthetic LX/Xon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybv;


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;


# direct methods
.method public synthetic constructor <init>(LX/Vsu;LX/c4N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Xon;->A01:LX/c4N;

    iput-object p1, p0, LX/Xon;->A00:LX/Vsu;

    return-void
.end method


# virtual methods
.method public final FeU()V
    .locals 3

    iget-object v2, p0, LX/Xon;->A01:LX/c4N;

    iget-object v1, p0, LX/Xon;->A00:LX/Vsu;

    if-eqz v2, :cond_0

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v1, v0, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
