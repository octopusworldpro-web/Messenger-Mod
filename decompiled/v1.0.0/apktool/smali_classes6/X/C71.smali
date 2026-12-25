.class public final LX/C71;
.super LX/BrS;
.source ""

# interfaces
.implements LX/DsU;


# virtual methods
.method public bridge synthetic GIe(LX/Cv6;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "content_branding_option"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GN0(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "is_content_branding_enabled"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
