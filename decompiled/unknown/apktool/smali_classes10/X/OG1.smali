.class public final LX/OG1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/NpR;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/NpR;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OG1;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/OG1;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/OG1;->A00:LX/NpR;

    iput-boolean p4, p0, LX/OG1;->A03:Z

    return-void
.end method
