.class public final LX/eN7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0K6;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/tabbedpager/TabbedPager;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/tabbedpager/TabbedPager;)V
    .locals 0

    iput-object p2, p0, LX/eN7;->A01:Lcom/facebook/messaging/tabbedpager/TabbedPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eN7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public FRY(I)V
    .locals 0

    return-void
.end method

.method public FRZ(IFI)V
    .locals 0

    return-void
.end method

.method public FRa(I)V
    .locals 1

    iget-object v0, p0, LX/eN7;->A01:Lcom/facebook/messaging/tabbedpager/TabbedPager;

    invoke-static {v0, p1}, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A08(Lcom/facebook/messaging/tabbedpager/TabbedPager;I)V

    return-void
.end method
