.class public final LX/bN6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbH;


# instance fields
.field public final synthetic A00:LX/ajv;


# direct methods
.method public constructor <init>(LX/ajv;)V
    .locals 0

    iput-object p1, p0, LX/bN6;->A00:LX/ajv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ete()V
    .locals 1

    iget-object v0, p0, LX/bN6;->A00:LX/ajv;

    iget-object v0, v0, LX/ajv;->A03:LX/ac4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/ac4;->A01()V

    :cond_0
    return-void
.end method
