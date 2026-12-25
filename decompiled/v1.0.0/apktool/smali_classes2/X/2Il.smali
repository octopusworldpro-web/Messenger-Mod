.class public final LX/2Il;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Em;


# instance fields
.field public final synthetic A00:LX/YoH;


# direct methods
.method public constructor <init>(LX/YoH;)V
    .locals 0

    iput-object p1, p0, LX/2Il;->A00:LX/YoH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AXI()Z
    .locals 3

    iget-object v2, p0, LX/2Il;->A00:LX/YoH;

    const-wide v0, 0x81002100020194L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
