.class public final LX/6LG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8En;


# instance fields
.field public final A00:LX/4sp;


# direct methods
.method public constructor <init>(LX/4sp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6LG;->A00:LX/4sp;

    return-void
.end method


# virtual methods
.method public CyF()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "push_notification_suppression"

    return-object v0
.end method

.method public Fxi(LX/6L7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public GZm(LX/6L7;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/6L7;->A01:Z

    return v0
.end method
