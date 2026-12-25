.class public final LX/kVG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# direct methods
.method public static A00(LX/kVG;)LX/WMI;
    .locals 5

    iget-object v4, p0, LX/kVG;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/kVG;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/kVG;->A02:Ljava/lang/String;

    const/16 v0, 0x51

    new-instance v2, LX/WMI;

    invoke-direct {v2, v1, v3, v4, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/kVG;->A00:Ljava/lang/Integer;

    const-string v0, "vesta_client_api_version"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/kVG;->A05:Ljava/lang/String;

    const-string v0, "request_uuid"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/kVG;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v0, "vesta_client_protocol_version"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-object v2
.end method
