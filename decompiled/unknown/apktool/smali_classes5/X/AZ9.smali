.class public final synthetic LX/AZ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKt;


# instance fields
.field public final synthetic A00:LX/AYz;


# direct methods
.method public synthetic constructor <init>(LX/AYz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AZ9;->A00:LX/AYz;

    return-void
.end method


# virtual methods
.method public final F91(LX/fCH;)V
    .locals 1

    iget-object v0, p0, LX/AZ9;->A00:LX/AYz;

    iget-object v0, v0, LX/cIx;->A01:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/eBL;->A08(Ljava/lang/Exception;Ljava/util/List;)V

    return-void
.end method
