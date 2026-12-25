.class public final LX/9LV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9LV;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/9LV;->A01:Z

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/9LV;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9LV;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/5ps;->A0J(LX/VcI;Ljava/lang/String;)Z

    move-result v1

    :cond_0
    return v1
.end method
