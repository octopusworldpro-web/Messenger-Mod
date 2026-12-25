.class public final LX/Ape;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Apf;

.field public final synthetic A01:LX/Apb;


# direct methods
.method public constructor <init>(LX/Apb;)V
    .locals 1

    iput-object p1, p0, LX/Ape;->A01:LX/Apb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Apf;

    invoke-direct {v0}, LX/Apf;-><init>()V

    iput-object v0, p0, LX/Ape;->A00:LX/Apf;

    return-void
.end method
