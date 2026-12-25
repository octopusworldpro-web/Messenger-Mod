.class public final LX/UnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZe;


# instance fields
.field public final synthetic A00:LX/UnR;


# direct methods
.method public constructor <init>(LX/UnR;)V
    .locals 0

    iput-object p1, p0, LX/UnP;->A00:LX/UnR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVl(LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/UnP;->A00:LX/UnR;

    iget-object v2, v0, LX/UnR;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/UnR;->A01:Ljava/lang/String;

    new-instance v0, LX/UnS;

    invoke-direct {v0, v2, v1}, LX/UnS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
