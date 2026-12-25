.class public final LX/1qz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4wg;


# instance fields
.field public final A00:LX/1Ds;


# direct methods
.method public constructor <init>(LX/1Ds;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qz;->A00:LX/1Ds;

    return-void
.end method


# virtual methods
.method public Abk()V
    .locals 2

    iget-object v1, p0, LX/1qz;->A00:LX/1Ds;

    const-string v0, "Database accessed from a UI Thread."

    invoke-virtual {v1, v0}, LX/1Ds;->A08(Ljava/lang/String;)V

    return-void
.end method
