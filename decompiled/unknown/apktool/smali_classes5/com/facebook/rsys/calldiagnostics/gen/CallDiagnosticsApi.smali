.class public abstract Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/ArM;

    invoke-direct {v0, v1}, LX/ArM;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getDiagnostics()Ljava/util/ArrayList;
.end method

.method public abstract setListener(Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsListener;)V
.end method
