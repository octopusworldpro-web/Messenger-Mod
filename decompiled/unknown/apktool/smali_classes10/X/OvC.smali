.class public final LX/OvC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTZ;


# static fields
.field public static final A00:LX/OvC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OvC;

    invoke-direct {v0}, LX/OvC;-><init>()V

    sput-object v0, LX/OvC;->A00:LX/OvC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDy(LX/Nzm;Ljava/lang/Throwable;)LX/Nzm;
    .locals 2

    instance-of v0, p2, LX/NtT;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/NtT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/NtT;->failure:LX/UR8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/UR8;->A00:LX/5PD;

    :cond_0
    sget-object v0, LX/5PD;->A03:LX/5PD;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/OD4;->A01:LX/Nzm;

    return-object v0

    :cond_1
    sget-object v0, LX/OD5;->A00:LX/PTZ;

    invoke-interface {v0, p1, p2}, LX/PTZ;->GDy(LX/Nzm;Ljava/lang/Throwable;)LX/Nzm;

    move-result-object v0

    return-object v0
.end method
