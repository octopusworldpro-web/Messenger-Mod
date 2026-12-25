.class public final LX/Vsp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVI;


# instance fields
.field public final synthetic A00:LX/W60;


# direct methods
.method public constructor <init>(LX/W60;)V
    .locals 0

    iput-object p1, p0, LX/Vsp;->A00:LX/W60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FLW(II)V
    .locals 2

    iget-object v1, p0, LX/Vsp;->A00:LX/W60;

    iget v0, v1, LX/W60;->A01:I

    if-ne p1, v0, :cond_0

    iget v0, v1, LX/W60;->A00:I

    if-ne p2, v0, :cond_0

    invoke-static {v1}, LX/W60;->A00(LX/W60;)V

    :cond_0
    return-void
.end method

.method public FLX(IIJJS)V
    .locals 2

    iget-object v1, p0, LX/Vsp;->A00:LX/W60;

    iget v0, v1, LX/W60;->A01:I

    if-ne p1, v0, :cond_0

    iget v0, v1, LX/W60;->A00:I

    if-ne p2, v0, :cond_0

    invoke-static {v1}, LX/W60;->A00(LX/W60;)V

    :cond_0
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;J)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;Z)V
    .locals 0

    .line 1073741824
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 805306368
    return-void
.end method

.method public onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public onMarkerStart(IIJ)V
    .locals 0

    return-void
.end method
