.class public final LX/ec9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN7;


# instance fields
.field public final synthetic A00:LX/fNC;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fNC;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ec9;->A00:LX/fNC;

    iput-object p2, p0, LX/ec9;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F98(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ec9;->A00:LX/fNC;

    iget-object v0, p0, LX/ec9;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, LX/fNC;->F9A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FZy(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, LX/ec9;->A00:LX/fNC;

    iget-object v0, p0, LX/ec9;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/fNC;->FZx(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
